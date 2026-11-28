.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/SVGShapeFragment2$Companion;,
        Lcom/xt/retouch/shape/impl/SVGShapeFragment2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final h:Lcom/xt/retouch/shape/api/IShapeReport;

.field public i:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

.field public j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public k:Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

.field public final l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

.field public final m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

.field public n:Lcom/xt/retouch/basearchitect/component/RetouchFragment;

.field public final o:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$callback$1;

.field public final p:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;

.field public final q:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$pagerEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$callback$1;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$callback$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->o:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$callback$1;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$pagerEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$pagerEventCallback$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$pagerEventCallback$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a4()F
    .locals 1

    const/16 v0, 0x135

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c158f

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, p2, v4, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->k:Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v7

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->o:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$callback$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v7, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    sget-object v6, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->v:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->e2(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;)V

    sget-object v8, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->w:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->f2(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1aB;

    invoke-direct {v0, p0}, LX/1aB;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e:Lcom/xt/retouch/shape/api/IShapeReport;

    iget-object v0, v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->d:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_3
    iget-object v0, v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->l:Lcom/xt/retouch/shape/impl/SVGApplyLogic2$layerURObserver$1;

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$4;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$5;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$6;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$7;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$8;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$4;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->H:Landroid/widget/TextView;

    new-instance v0, LX/1aE;

    invoke-direct {v0, p0}, LX/1aE;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->K:Landroid/widget/TextView;

    new-instance v0, LX/1aF;

    invoke-direct {v0, p0}, LX/1aF;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->w:Landroid/widget/TextView;

    new-instance v0, LX/1aG;

    invoke-direct {v0, p0}, LX/1aG;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->J:Landroid/widget/TextView;

    new-instance v0, LX/1aH;

    invoke-direct {v0, p0}, LX/1aH;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->y:Landroid/widget/TextView;

    new-instance v0, LX/1aI;

    invoke-direct {v0, p0}, LX/1aI;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    const-string v0, "shape"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport;->i(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    const-string v0, "style"

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/shape/api/IShapeReport;->i(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$getChildView$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v6, v0

    goto :goto_4

    :cond_8
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q:Lcom/xt/retouch/shape/impl/SVGShapeFragment2$pagerEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->p:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initView$2$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->C:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "normal_edit"

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "shape"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :try_start_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v2, v5, v4, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;-><init>(III)V

    iput-object v2, v3, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-interface {v0}, Lcom/xt/retouch/shape/api/IShapeReport;->g()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/shape/api/IShapeRouter;->a:Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1aA;

    invoke-direct {v0, p0}, LX/1aA;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704d7

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->j:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method

.method public final p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->k:Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->i:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_1
    return-void
.end method

.method public final s4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v5

    const v7, 0x7f060866

    invoke-static {v7}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0607b6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v3

    invoke-static {v7}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-ne v1, v0, :cond_c

    move v0, v3

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->b:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-ne v1, v0, :cond_b

    move v0, v3

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-ne v1, v0, :cond_a

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "FillFragment"

    const-string v8, "OpacityFragment"

    const-string v6, "StrokeFragment"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_8

    move-object v0, v5

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_7
    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-direct {v2, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;-><init>(Lcom/xt/retouch/shape/api/IShapeReport;)V

    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->n:Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    :goto_9
    const v0, 0x7f0933de

    invoke-virtual {v1, v0, v2, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iput-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->n:Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    goto :goto_7

    :cond_4
    move-object v5, v8

    goto :goto_9

    :cond_5
    move-object v5, v6

    goto :goto_9

    :cond_6
    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-direct {v2, v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;-><init>(Lcom/xt/retouch/shape/api/IShapeReport;)V

    goto :goto_8

    :cond_7
    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-direct {v2, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;-><init>(Lcom/xt/retouch/shape/api/IShapeReport;)V

    goto :goto_8

    :cond_8
    move-object v0, v8

    goto :goto_6

    :cond_9
    move-object v0, v6

    goto :goto_6

    :cond_a
    move v3, v4

    goto :goto_5

    :cond_b
    move v0, v4

    goto/16 :goto_4

    :cond_c
    move v0, v4

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->n:Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->n:Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y()Lcom/xt/retouch/effect/api/shape/ISVGShape;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_10
    move v5, v6

    goto/16 :goto_1

    :cond_11
    move v0, v6

    goto/16 :goto_0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void
.end method
