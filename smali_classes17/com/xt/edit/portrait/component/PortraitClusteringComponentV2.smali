.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;
.super Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;


# static fields
.field public static final synthetic p:I


# instance fields
.field public m:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

.field public final n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

.field public final o:Lkotlin/Lazy;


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

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;

    invoke-direct {v0, p6, p0, p4}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    invoke-direct {v1, p4, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;-><init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070494

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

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

    const v0, 0x7f070494

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final i(ILcom/xt/retouch/edit/base/model/IItem;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/IItem;

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->h:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

    check-cast v1, Lcom/xt/edit/model/PortraitItem;

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;->a(Lcom/xt/edit/model/PortraitItem;I)Z

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v2, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "portrait"

    invoke-interface {v4, v0, v1, v2, v5}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;->X(Lcom/xt/retouch/edit/base/model/IGroupItem;)I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$onSelectedGroupItem$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$onSelectedGroupItem$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v3}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-virtual {p0, v3}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_4

    invoke-super {p0, p1, p2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i(ILcom/xt/retouch/edit/base/model/IItem;)Z

    move-result v0

    return v0

    :cond_4
    return v4
.end method

.method public final j()Landroid/view/View;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->e:Landroid/view/LayoutInflater;

    iget-object v3, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const v1, 0x7f0c1349

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->m:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k()V

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/OnBackPressedCallback;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$4;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public final l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->m:Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PortraitFragment_PortraitPanelComponent"

    const-string v0, "invalid handleBackToMainPanel - ignore"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->H9(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->u:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    invoke-virtual {p0, v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startHideOrShowGroupAreaAnim showGroupArea="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PortraitFragment_PortraitPanelComponent"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;-><init>(Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;Landroid/widget/ImageView;)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->u:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v3, v2}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method
