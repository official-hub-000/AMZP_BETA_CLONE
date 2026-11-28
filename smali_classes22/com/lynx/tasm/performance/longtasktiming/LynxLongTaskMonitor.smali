.class public Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;
.super Ljava/lang/Object;


# static fields
.field public static sEnable:Z

.field public static volatile sIsNativeLibraryLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_LONG_TASK_TIMING:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sEnable:Z

    sput-boolean v1, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sIsNativeLibraryLoaded:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canExecute()Z
    .locals 1

    sget-boolean v0, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sEnable:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sIsNativeLibraryLoaded:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sIsNativeLibraryLoaded:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->sIsNativeLibraryLoaded:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static didProcessTask()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->canExecute()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->nativeDidProcessTask()V

    :cond_0
    return-void
.end method

.method public static native nativeDidProcessTask()V
.end method

.method public static native nativeUpdateLongTaskTimingIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeWillProcessTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static updateLongTaskTimingIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->canExecute()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->nativeUpdateLongTaskTimingIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static willProcessTask(Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z
    .locals 2

    const-string v1, "platform_func_task"

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1, p2}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->willProcessTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z

    move-result v0

    return v0
.end method

.method public static willProcessTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->FALSE:Lcom/lynx/tasm/LynxBooleanOption;

    if-eq p4, v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->canExecute()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->nativeWillProcessTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
