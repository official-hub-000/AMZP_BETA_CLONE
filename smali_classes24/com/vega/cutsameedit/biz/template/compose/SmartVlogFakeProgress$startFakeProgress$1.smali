.class public final Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cutsameedit.biz.template.compose.SmartVlogFakeProgress$startFakeProgress$1"
    f = "SmartVlogFakeProgress.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5e,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progress",
        "stageIndex",
        "onePercentStayDurationMs",
        "needCalculate",
        "startTimeMs",
        "$this$launch",
        "progress",
        "stageIndex",
        "onePercentStayDurationMs",
        "needCalculate",
        "startTimeMs"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "I$1",
        "J$1",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "I$1",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->v:I

    const/16 v12, 0x3e8

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_6

    if-ne v3, v1, :cond_a

    iget-wide v9, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->u:J

    iget v5, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->s:I

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->t:J

    iget v13, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->r:I

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v12, 0x3e8

    :goto_0
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0x62

    if-gt v4, v2, :cond_9

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl;->a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    const/16 v6, 0x5a

    if-gt v2, v4, :cond_4

    if-ge v4, v6, :cond_5

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v13, v2, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, v3, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->c:F

    int-to-float v0, v12

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-long v0, v1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    new-instance v3, Lkotlin/Triple;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    neg-long v0, v0

    :cond_3
    iput-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v13, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->r:I

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->t:J

    iput v5, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->s:I

    iput-wide v9, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->u:J

    const/4 v2, 0x1

    iput v2, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->v:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_4
    if-lt v4, v6, :cond_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->d:J

    long-to-double v2, v0

    int-to-double v0, v12

    mul-double/2addr v2, v0

    long-to-double v0, v4

    sub-double/2addr v2, v0

    const/16 v0, 0x63

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v6

    sub-double/2addr v2, v0

    double-to-long v0, v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-wide v9, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->u:J

    iget v5, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->s:I

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->t:J

    iget v13, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->r:I

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1$1;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v11, v2}, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v13, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->r:I

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->t:J

    iput v5, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->s:I

    iput-wide v9, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->u:J

    const/4 v2, 0x2

    iput v2, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->v:I

    invoke-static {v6, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl;->a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;->x:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->c:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v12

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
