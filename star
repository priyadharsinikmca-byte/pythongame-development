import pygame

pygame.init()
screen = pygame.display.set_mode((600,500))
pygame.display.set_caption("star shapes")
running = True
while running:
    screen.fill("green")
    points = [(300, 50),(350, 200),(500, 200),(380, 300),(430, 450),(300, 350),(170, 450),(220, 300),(100, 200),(250, 200)]
    pygame.draw.polygon(screen,"black",points)

    for event in pygame.event.get():
        if event.type == pygame.QUIT:
            running = False

    pygame.display.update()

pygame.quit()
