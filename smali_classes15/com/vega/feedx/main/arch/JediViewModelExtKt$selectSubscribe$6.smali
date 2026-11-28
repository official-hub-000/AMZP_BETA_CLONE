.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;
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
    c = "com.vega.feedx.main.arch.JediViewModelExtKt$selectSubscribe$6"
    f = "JediViewModelExt.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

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

.field public final synthetic v:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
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
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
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
            "Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->s:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->t:Lkotlin/reflect/KProperty1;

    iput-object p4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->u:Lkotlin/reflect/KProperty1;

    iput-object p5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->v:Lkotlin/reflect/KProperty1;

    iput-object p6, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->w:Lkotlin/jvm/functions/Function3;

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

    new-instance v0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->s:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    iget-object v3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->t:Lkotlin/reflect/KProperty1;

    iget-object v4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->u:Lkotlin/reflect/KProperty1;

    iget-object v5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->v:Lkotlin/reflect/KProperty1;

    iget-object v6, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->w:Lkotlin/jvm/functions/Function3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->r:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v4, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;

    iget-object v5, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->s:Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    iget-object v6, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->t:Lkotlin/reflect/KProperty1;

    iget-object v7, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->u:Lkotlin/reflect/KProperty1;

    iget-object v8, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->v:Lkotlin/reflect/KProperty1;

    iget-object v9, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->w:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;-><init>(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;->q:I

    invoke-static {v1, v0, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
