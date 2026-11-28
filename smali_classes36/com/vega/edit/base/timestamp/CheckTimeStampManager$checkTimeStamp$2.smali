.class public final Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/timestamp/CheckTimeStampManager;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/timestamp/CheckTimeStampRes;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.timestamp.CheckTimeStampManager$checkTimeStamp$2"
    f = "CheckTimeStampManager.kt"
    i = {}
    l = {
        0xd,
        0xd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->s:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iput-object p2, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;

    iget-object v2, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->s:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iget-object v1, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;-><init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->q:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->s:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iget-object v2, v0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;->a:Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;

    iget-object v1, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->t:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->u:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v3, v6, [Lkotlin/Pair;

    const-string v0, "subtitle"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "duration_list"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;->b:Lcom/vega/edit/base/timestamp/CheckTimeStampApiService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/timestamp/CheckTimeStampApiService;->checkTimeStamp(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$checkTimeStamp$2$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$checkTimeStamp$2$1;-><init>(Lcom/vega/edit/base/timestamp/CheckTimeStampRepository;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$checkTimeStamp$2$2;

    invoke-direct {v1, v7}, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$checkTimeStamp$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/timestamp/CheckTimeStampRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager$checkTimeStamp$2;->q:I

    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
