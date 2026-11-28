.class public Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;
    }
.end annotation


# static fields
.field public static sCpuInfoClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sCpuManagerClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sGetCpuRateMethod:Ljava/lang/reflect/Method;

.field public static sGetCpuSpeedMethod:Ljava/lang/reflect/Method;

.field public static sGetCurrentCpuInfoMethod:Ljava/lang/reflect/Method;

.field public static sGetGalvanicNowMethod:Ljava/lang/reflect/Method;

.field public static sGetInstanceMethod:Ljava/lang/reflect/Method;

.field public static sThorClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_log_DeviceMonitorUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->INVOKEVIRTUAL_com_ss_ttvideoengine_log_DeviceMonitorUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_log_DeviceMonitorUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getCPURate()D
    .locals 6

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "com.bytedance.apm6.cpu.ApmCpuManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getInstance"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuRateMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getCpuRate"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuRateMethod:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuRateMethod:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCPURate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceMonitorUtils"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-wide v4
.end method

.method public static getCPUSpeed()D
    .locals 6

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "com.bytedance.apm6.cpu.ApmCpuManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getInstance"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuSpeedMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getCpuSpeed"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuSpeedMethod:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCpuSpeedMethod:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCPUSpeed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceMonitorUtils"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-wide v4
.end method

.method public static getChargingState(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->INVOKEVIRTUAL_com_ss_ttvideoengine_log_DeviceMonitorUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    const-string v0, "status"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    :goto_0
    const-string v0, "plugged"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "level"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v3, v1, 0x64

    div-int/2addr v3, v0

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isCharging"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chargePlug"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "power"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static getCurrentCPUInfo()Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;
    .locals 6

    const-string v4, "DeviceMonitorUtils"

    new-instance v3, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;-><init>()V

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "com.bytedance.apm6.cpu.ApmCpuManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getInstance"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCurrentCpuInfoMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuManagerClz:Ljava/lang/Class;

    const-string v1, "getCurrentCpuRate"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCurrentCpuInfoMethod:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuInfoClz:Ljava/lang/Class;

    if-nez v0, :cond_3

    const-string v0, "com.bytedance.apm.perf.entity.CpuInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuInfoClz:Ljava/lang/Class;

    :cond_3
    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetInstanceMethod:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetCurrentCpuInfoMethod:Ljava/lang/reflect/Method;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuInfoClz:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuInfoClz:Ljava/lang/Class;

    const-string v0, "cpuAppRate"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;->cpuAppRate:D

    :cond_4
    sget-object v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sCpuInfoClz:Ljava/lang/Class;

    const-string v0, "cpuAppSpeed"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;->cpuAppSpeed:D

    goto :goto_0

    :cond_5
    const-string v0, "is not instance"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentCPUInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-object v3
.end method

.method public static getGalvanicNow(Landroid/content/Context;)F
    .locals 7

    const/high16 v6, -0x40800000    # -1.0f

    if-nez p0, :cond_0

    return v6

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sThorClz:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-string v0, "com.ss.thor.ThorUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sThorClz:Ljava/lang/Class;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetGalvanicNowMethod:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v3, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sThorClz:Ljava/lang/Class;

    const-string v2, "getGalvanicNow"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetGalvanicNowMethod:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v2, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->sGetGalvanicNowMethod:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startThorMonitor failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceMonitorUtils"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v6
.end method

.method public static getPowerCapacity(Landroid/content/Context;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method

.method public static getUsingMemory()I
    .locals 1

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    return v0
.end method

.method public static isPowerSaveMode(Landroid/content/Context;)I
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPowerSaveMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceMonitorUtils"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
