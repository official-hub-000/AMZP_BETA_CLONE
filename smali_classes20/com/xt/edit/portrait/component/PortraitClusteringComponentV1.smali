.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;
.super Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final m:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;

.field public n:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

.field public final o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

.field public final p:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->m:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;

    invoke-direct {v0, p0, p4}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    invoke-direct {v1, p4, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;-><init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$groupAdapter$1;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;

    invoke-direct {v0, p0, p4}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    invoke-direct {v1, p4, v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;-><init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->p:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07055e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()F
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07055e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final j()Landroid/view/View;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->e:Landroid/view/LayoutInflater;

    iget-object v3, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const v1, 0x7f0c1348

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->n:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()V
    .locals 13

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->s3()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->Z8()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->y:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->y:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->x:Landroid/view/View;

    new-instance v0, LX/1ie;

    invoke-direct {v0, p0}, LX/1ie;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->p:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->m:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->p:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->g()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v1, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/xt/edit/EditActivityViewModel;->E:Z

    iget-object v11, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->j:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x240

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$4;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$4;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k()V

    return-void

    :cond_2
    const-string v0, "yiBubbleHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->n:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    if-gt v0, v3, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->v:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->o:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/retouch/edit/base/model/IGroupItem;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->X(Lcom/xt/retouch/edit/base/model/IGroupItem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final n(Lcom/xt/retouch/edit/base/model/IGroupItem;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->u:Ljava/util/Map;

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/model/IGroupItem;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->m:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$ScrollListener;->c:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method
