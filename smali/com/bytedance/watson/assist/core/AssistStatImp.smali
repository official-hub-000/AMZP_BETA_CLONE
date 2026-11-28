.class public Lcom/bytedance/watson/assist/core/AssistStatImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/watson/assist/api/IAssistStat;


# static fields
.field public static volatile g:Lcom/bytedance/watson/assist/core/AssistStatImp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

.field public final c:Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;

.field public final d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

.field public final e:Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;

.field public final f:Lcom/bytedance/watson/assist/api/AssistConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, Lcom/bytedance/watson/assist/api/AssistConfig;->d:Lcom/bytedance/watson/assist/api/AssistConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->a:Landroid/content/Context;

    iput-object v2, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->f:Lcom/bytedance/watson/assist/api/AssistConfig;

    new-instance v0, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    new-instance v0, Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->c:Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;

    new-instance v0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    new-instance v0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;

    invoke-direct {v0, p0}, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;-><init>(Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->e:Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    iget-object v0, v0, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->c:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    invoke-virtual {v0}, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->a()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->e:Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;

    invoke-virtual {v0}, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a()Z

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    invoke-virtual {v0}, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->a()V

    iget v0, v0, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->f:I

    return v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    iget-object v0, v0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->b:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    invoke-virtual {v0}, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->a()V

    iget v0, v0, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->g:F

    return v0
.end method

.method public final g()Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;
    .locals 6

    new-instance v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    invoke-direct {v5}, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;-><init>()V

    sget-object v0, Lcom/bytedance/watson/assist/utils/CpuUtils;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    iput-object v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    invoke-virtual {v0}, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->a()V

    iget-boolean v0, v0, Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;->e:Z

    iput-boolean v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->b:Z

    invoke-virtual {p0}, Lcom/bytedance/watson/assist/core/AssistStatImp;->d()I

    move-result v0

    iput v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->c:I

    iget-object v2, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->c:Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;->c:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    :goto_1
    iput v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->d:I

    invoke-virtual {p0}, Lcom/bytedance/watson/assist/core/AssistStatImp;->a()I

    move-result v0

    iput v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->e:I

    invoke-virtual {p0}, Lcom/bytedance/watson/assist/core/AssistStatImp;->f()F

    move-result v0

    iput v0, v5, Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;->f:F

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    iget-object v0, v0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->b:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const-string v4, "ro.board.platform"

    sget-object v3, Lcom/bytedance/watson/assist/utils/SystemProperties;->a:Ljava/lang/reflect/Method;

    const-string v2, ""

    if-nez v3, :cond_3

    :goto_2
    move-object v0, v2

    :goto_3
    sput-object v0, Lcom/bytedance/watson/assist/utils/CpuUtils;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2
.end method

.method public final getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->f:Lcom/bytedance/watson/assist/api/AssistConfig;

    return-object v0
.end method

.method public final start()Lcom/bytedance/watson/assist/core/AssistStatImp;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->b:Lcom/bytedance/watson/assist/core/battery/BatteryInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->c:Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/watson/assist/core/AssistStatImp;->d:Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;

    iget-boolean v0, v1, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->c:Z

    invoke-virtual {v1}, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->a()V

    :cond_0
    return-object p0
.end method
