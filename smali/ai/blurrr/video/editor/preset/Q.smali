.class public final Lai/blurrr/video/editor/preset/Q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/preset/PresetPanelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/preset/Q;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iput p1, p0, Lai/blurrr/video/editor/preset/Q;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/preset/Q;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/Q;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iget p0, p0, Lai/blurrr/video/editor/preset/Q;->u:I

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/preset/Q;-><init>(ILai/blurrr/video/editor/preset/PresetPanelFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/Q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/Q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/Q;->n:I

    const/4 v2, 0x0

    iget v3, p0, Lai/blurrr/video/editor/preset/Q;->u:I

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/editor/preset/Q;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-eq p1, v3, :cond_3

    :cond_2
    iget-object p1, v5, Lai/blurrr/video/editor/preset/PresetPanelFragment;->E:Lkotlinx/coroutines/flow/n1;

    new-instance v1, Lai/blurrr/video/editor/preset/P;

    invoke-direct {v1, v3, v2}, Lai/blurrr/video/editor/preset/P;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v4, p0, Lai/blurrr/video/editor/preset/Q;->n:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/preset/K;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ltz p1, :cond_c

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->n(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    if-ne v1, v3, :cond_b

    move v6, v4

    goto :goto_3

    :cond_b
    move v6, v0

    :goto_3
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_4
    if-eq v1, p1, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_d
    new-instance p1, Lai/blurrr/video/editor/preset/W;

    invoke-direct {p1, v5, p0, v3}, Lai/blurrr/video/editor/preset/W;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_5
    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
