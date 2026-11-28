.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;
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
    c = "com.vega.cutsameedit.biz.businessvideo.utils.MultiStageForecastProgressGenerator$runLoop$1"
    f = "MultiStageForecastProgressGenerator.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x5f,
        0x62,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->s:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->s:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->q:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->s:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->s:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->q:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    return-object v7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
