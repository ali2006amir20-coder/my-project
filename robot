import pyautogui as robot

robot.sleep(3)
for x in range(1,100):
    robot.sleep(0.3)
    robot.write('i love you...', interval=0.05)
    robot.press('enter')
