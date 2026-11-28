.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.videoeffect.view.panel.VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1"
    f = "VideoEffectPagerViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;->q:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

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

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;->q:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;->q:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1$1;->q:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
