.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->E:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/util/ViewUtilsKt;->c(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    sget-object v2, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->F(Lcom/xt/retouch/edit/plugin/PanelType;ZZ)V

    const-string v0, "down"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v2, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->X()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->y6(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    if-eqz v7, :cond_0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->y(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->p:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->X()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_2
    const-string v4, ""

    if-eqz v5, :cond_1

    iget-object v1, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->y6(II)I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1lW;

    invoke-direct {v0, v6, v2}, LX/1lW;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :cond_1
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v2, v8}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->y6(II)I

    move-result v3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x1b

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->e(IILandroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1lV;

    invoke-direct {v0, v6, v3}, LX/1lV;-><init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v9, v10

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->x(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    :goto_4
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v1, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q6(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_7
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v8}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I6(I)I

    move-result v1

    :goto_6
    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v6, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->w(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    sget-object v2, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->F(Lcom/xt/retouch/edit/plugin/PanelType;ZZ)V

    const-string v0, "up"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->d:Lcom/xt/edit/api/IEditReport;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->l:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "image_effect"

    invoke-interface {v3, v2, v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->s4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->D(F)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-static {v0, p1}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->u(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$dragProxy$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void
.end method
