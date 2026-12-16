import pygame
import random

pygame.init()
screen = pygame.display.set_mode((800,600))
pygame.display.set_caption("racing car")
car = pygame.image.load("car.png")
car = pygame.transform.scale(car,(80,60))

obstacle = pygame.Rect(random.randint(50,500),0,50,80)
speed = 5
GAME_OVER = False

while True:
    screen.fill("dark grey")







pygame.display.update()
pygame.quit()
