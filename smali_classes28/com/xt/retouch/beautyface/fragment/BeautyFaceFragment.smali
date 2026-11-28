.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$Companion;,
        Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;,
        Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$SliderChangeListenerImpl;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

.field public B:Lcom/xt/retouch/basearchitect/viewmodel/Event;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public final D:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;

.field public E:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public final F:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;

.field public final G:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;

.field public final H:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;

.field public p:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public s:Lcom/xt/retouch/config/api/IConfigManager;

.field public t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public v:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public w:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

.field public y:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final z:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->z:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->G:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->H:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->N()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    return-object v0
.end method

.method public final E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->p:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->B:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->L7(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->l0(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->z:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->X(I)V

    goto :goto_0
.end method

.method public final H4(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->a0:Ljava/util/Set;

    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final I4(ILcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v7, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    move-object v6, v3

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/BasePanelItemData;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/EditSliderView;I)V

    invoke-direct {v0, v4}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->B:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v8}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->L7(ILcom/xt/retouch/baseui/view/SliderView;)V

    return-void
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/face_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->K7(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070399

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onCancel$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;ZLkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v0, v1, v2}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->a(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$afterEnterScene$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$afterEnterScene$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->O6()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->m0:I

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->H:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1377

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v4, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->x:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->I(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onCreateView$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->M:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "face_beauty"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->m7()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->L(Ljava/lang/String;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$19;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iput-object v2, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->H:Landroid/content/Context;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->M6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;->g3()V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->L6(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->U7()V

    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->Vb(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->V7()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->i3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v2, LX/1g8;

    invoke-direct {v2, p0}, LX/1g8;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->H:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$onConfirm$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->E6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->r:Z

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->g0()V

    return-void
.end method

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->z:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
