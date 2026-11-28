.class public final Lcom/vega/edit/base/timestamp/CheckTimeStampManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;

    invoke-direct {v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;->a:Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/timestamp/TimeStampSentence;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;-><init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$3;

    invoke-direct {v0, p3}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0, p4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
