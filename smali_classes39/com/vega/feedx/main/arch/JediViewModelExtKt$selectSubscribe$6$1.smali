.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.main.arch.JediViewModelExtKt$selectSubscribe$6$1"
    f = "JediViewModelExt.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

.field public final synthetic s:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/IFeedPageListViewModel;",
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->r:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->s:Lkotlin/reflect/KProperty1;

    iput-object p3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->t:Lkotlin/reflect/KProperty1;

    iput-object p4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->u:Lkotlin/reflect/KProperty1;

    iput-object p5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->v:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->r:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    iget-object v2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->s:Lkotlin/reflect/KProperty1;

    iget-object v3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->t:Lkotlin/reflect/KProperty1;

    iget-object v4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->u:Lkotlin/reflect/KProperty1;

    iget-object v5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->v:Lkotlin/jvm/functions/Function3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;-><init>(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->r:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    check-cast v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v4, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->s:Lkotlin/reflect/KProperty1;

    iget-object v2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->t:Lkotlin/reflect/KProperty1;

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->u:Lkotlin/reflect/KProperty1;

    new-instance v0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->v:Lkotlin/jvm/functions/Function3;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$2;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput v5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
