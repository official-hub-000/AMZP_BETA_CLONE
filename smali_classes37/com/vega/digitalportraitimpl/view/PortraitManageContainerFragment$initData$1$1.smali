.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.view.PortraitManageContainerFragment$initData$1$1"
    f = "PortraitManageContainerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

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

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iput-boolean v4, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    iput-boolean v2, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->g:Ljava/lang/String;

    const-string v0, "virtual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    iget-object v1, v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$2;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->Y3(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initAdapter$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment$initData$1$1;->r:Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;

    iget-boolean v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    if-ne v0, v4, :cond_6

    iget-boolean v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    if-eq v0, v2, :cond_3

    :cond_6
    iput-boolean v4, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->e:Z

    iput-boolean v2, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->f:Z

    if-nez v4, :cond_7

    if-eqz v2, :cond_3

    :cond_7
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/PortraitManageContainerFragment;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method
