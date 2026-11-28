.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;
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
    c = "com.vega.edit.figure.view.panel.auto.preset.FigurePresetItemViewHolder$bindViewHolder$1"
    f = "FigurePresetItemAdapter.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

.field public final synthetic s:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->r:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->r:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->r:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;

    invoke-direct {v6, v2, p1, v1, v5}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Ljava/util/List;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->r:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->s6(Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
