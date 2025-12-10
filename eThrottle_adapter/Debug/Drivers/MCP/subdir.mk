################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/MCP/mcp2515.c 

OBJS += \
./Drivers/MCP/mcp2515.o 

C_DEPS += \
./Drivers/MCP/mcp2515.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/MCP/%.o Drivers/MCP/%.su Drivers/MCP/%.cyclo: ../Drivers/MCP/%.c Drivers/MCP/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32C031xx -c -I../Core/Inc -I../Drivers/STM32C0xx_HAL_Driver/Inc -I../Drivers/STM32C0xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32C0xx/Include -I../Drivers/CMSIS/Include -I../Drivers/MCP -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-MCP

clean-Drivers-2f-MCP:
	-$(RM) ./Drivers/MCP/mcp2515.cyclo ./Drivers/MCP/mcp2515.d ./Drivers/MCP/mcp2515.o ./Drivers/MCP/mcp2515.su

.PHONY: clean-Drivers-2f-MCP

