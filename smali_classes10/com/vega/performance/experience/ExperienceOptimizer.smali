.class public final Lcom/vega/performance/experience/ExperienceOptimizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/experience/IExperienceOptimizer;


# static fields
.field public static final a:Lcom/vega/performance/experience/ExperienceOptimizer;

.field public static b:F

.field public static c:Z

.field public static d:Lcom/vega/performance/experience/DeviceRunMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-direct {v0}, Lcom/vega/performance/experience/ExperienceOptimizer;-><init>()V

    sput-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    sget-object v3, Lcom/vega/performance/experience/DeviceRunMode;->b:Lcom/vega/performance/experience/DeviceRunMode;

    sput-object v3, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    :try_start_0
    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    sput v0, Lcom/vega/performance/experience/ExperienceOptimizer;->b:F

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getSpecificExpOptEnable()Z

    move-result v2

    sput-boolean v2, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    sput-object v3, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    sget v1, Lcom/vega/performance/experience/ExperienceOptimizer;->b:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    float-to-double v3, v1

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    :try_start_1
    sget-object v0, Lcom/vega/performance/experience/DeviceRunMode;->d:Lcom/vega/performance/experience/DeviceRunMode;

    sput-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    goto :goto_2

    :cond_3
    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, Lcom/vega/performance/experience/DeviceRunMode;->c:Lcom/vega/performance/experience/DeviceRunMode;

    sput-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/vega/performance/experience/DeviceRunMode;->e:Lcom/vega/performance/experience/DeviceRunMode;

    sput-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v1, Lcom/vega/performance/experience/DeviceRunMode;->c:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v0, "inFluencyMode"

    invoke-static {v0, v1}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v1, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Z
    .locals 2

    sget-object v1, Lcom/vega/performance/experience/DeviceRunMode;->b:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v0, "inNormalMode"

    invoke-static {v0, v1}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v0, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    sget-object v1, Lcom/vega/performance/experience/DeviceRunMode;->d:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v0, "isFastMode"

    invoke-static {v0, v1}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v1, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    const/4 v0, -0x2

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V
    .locals 4

    sget-object v3, Lcom/vega/performance/experience/ExpLogUtils;->a:Lcom/vega/performance/experience/ExpLogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runMode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  mode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  value: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v1, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    iget v0, p1, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
