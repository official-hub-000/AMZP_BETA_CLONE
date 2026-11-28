.class public final Lcom/xt/retouch/illuminate/IlluminateFragment;
.super Lcom/xt/retouch/base/SecPortraitTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/EditSliderView;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;

.field public v:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public w:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public x:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public y:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

.field public final z:Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->z:Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->B:Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;

    return-void
.end method

.method public static final synthetic H4(Lcom/xt/retouch/illuminate/IlluminateFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final C4()Landroid/view/View;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13a6

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v5

    iget-object v7, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->B:Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v9

    iget-object v8, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    iput-object v8, v9, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    iput-object v1, v9, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->g:Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;

    iput-object v0, v9, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->h:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;

    invoke-direct {v1, v7, v9}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;Lcom/xt/retouch/illuminate/IlluminateSlideLogic;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->i:Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->b:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-virtual {v9}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->b()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->L()Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v9, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->c:Landroidx/lifecycle/LiveData;

    const-string v12, "illuminateData"

    if-nez v6, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->j:LX/1ez;

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;

    invoke-direct {v1, v9, v7}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->b()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->L()Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$2;

    invoke-direct {v1, v9}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$2;-><init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v9, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$3;

    invoke-direct {v1, v9}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$3;-><init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->e:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_5

    :goto_1
    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/TransportVipManager;)V

    iput-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->f:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;-><init>()V

    iput-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->g:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->s:Z

    sget-object v11, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v10

    new-instance v9, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$1$1;

    invoke-direct {v9, v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$1$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$1$2;

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$1$2;-><init>(Lcom/xt/retouch/illuminate/IlluminateSlideLogic;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    iput-object v7, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->h:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    iput-object v9, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    iput-object v1, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->l()F

    move-result v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c(F)V

    iput-object v1, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, v8, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getOnZoomChangedListener()Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v5, v6, v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->c:Landroidx/lifecycle/LiveData;

    if-nez v6, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$2;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;

    invoke-direct {v1, v5, v7}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;

    invoke-direct {v1, v5, v7}, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$4;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->D:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->k:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    iget-object v2, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_4

    :goto_2
    const-string v1, "illuminate"

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->E:Lcom/xt/retouch/illuminate/IlluminateViewModel$subscribeEventListener$1;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->I(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->z:Lcom/xt/retouch/illuminate/IlluminateFragment$ScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->w:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    goto :goto_3

    :cond_3
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_4

    :cond_4
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_2

    :cond_5
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_6
    const-string v0, "illuminateGuideLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_8
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;

    new-instance v1, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;-><init>()V

    const-string v0, "illuminate_config"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->G4(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->za()V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D4()I
    .locals 1

    const v0, 0x7f1240d7

    return v0
.end method

.method public final I4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment;->v:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "illuminateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/illuminate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->D6(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final g4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/illuminate/IlluminateFragment$onCancel$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->r3()V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->f2()V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getOnZoomChangedListener()Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    iput-object v4, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    iput-object v4, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->h:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    iput-object v4, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    :cond_0
    iput-object v4, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v0

    iput-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    iput-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    iput-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->g:Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;

    iput-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->h:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->i:Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v0

    iput-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->b:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_2
    const-string v0, "illuminate"

    invoke-interface {v4, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->o:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exit"

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "lighting"

    invoke-static {v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->b(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "illuminateGuideLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->ea()V

    return-void
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method

.method public final v4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/illuminate/IlluminateFragment$onConfirm$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/illuminate/IlluminateFragment$onConfirm$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateViewModel$confirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$confirm$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/illuminate/IlluminateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method
