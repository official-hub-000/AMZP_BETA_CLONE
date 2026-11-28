.class public final Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->b(Lcom/vega/start/statistic/LaunchFinishResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.performance.JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1"
    f = "JatoManagerHelper.kt"
    i = {}
    l = {
        0x184
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/start/statistic/LaunchFinishResult;

.field public final synthetic u:I

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/start/statistic/LaunchFinishResult;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/start/statistic/LaunchFinishResult;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->r:J

    iput-object p3, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    iput p5, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->u:I

    iput-boolean p6, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;

    iget-wide v1, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->r:J

    iget-object v3, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    iget v5, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->u:I

    iget-boolean v6, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;-><init>(JLjava/lang/String;Lcom/vega/start/statistic/LaunchFinishResult;IZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbeBefore] source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayFinished=true, startActualProbe=true, delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", launchFinishResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PerfBoost"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkSupportType start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    iget v1, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->u:I

    iget-boolean v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->v:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/performance/boost/PerfLockManager;->b(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->r:J

    iput v2, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
