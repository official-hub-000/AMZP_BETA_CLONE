.class public final Lcom/vega/cutsameedit/service/postprepare/task/LowerDeviceStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lower_device"

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/LowerDeviceStrategy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;)Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;->b()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LowerDeviceStrategy deviceScore = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlowMotionPrepareTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;I)Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/LowerDeviceStrategy;->a:Ljava/lang/String;

    return-object v0
.end method
