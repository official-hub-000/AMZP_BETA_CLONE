.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/liquefaction/LiquefactionFragment$Companion;,
        Lcom/xt/retouch/liquefaction/LiquefactionFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final G:F


# instance fields
.field public A:Z

.field public B:Landroid/animation/AnimatorSet;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;

.field public final E:Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;

.field public final F:LX/1ib;

.field public p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

.field public q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public r:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public s:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public v:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public w:Landroid/widget/Toast;

.field public x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

.field public y:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

.field public z:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$Companion;-><init>()V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    sput v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->A:Z

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$backgroundProtectYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$backgroundProtectYiConfig$2;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->E:Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;

    new-instance v0, LX/1ib;

    invoke-direct {v0, p0}, LX/1ib;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F:LX/1ib;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/liquefaction/LiquefactionFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->u:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final E4(FF)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1iq;

    invoke-direct {v0, p0}, LX/1iq;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->q:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final H4(Z)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U5()V

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$enterIntelligence$1;

    invoke-direct {v8, v1, v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$enterIntelligence$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g7(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$handleClickEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$handleClickEvent$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->A6(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    const-string v6, "binding"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->E:Landroid/widget/Switch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v5

    nop

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->O6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-wide v1, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->N:J

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ae(II)V

    :cond_2
    const/4 v3, 0x1

    invoke-static {v5, v7, v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->d7(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->v:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->v:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070413

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f070452

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->N4(FFI)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v2

    iget v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    if-lez v0, :cond_8

    iput-object v7, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g0:Lcom/xt/retouch/painter/model/StagedEffectFlow;

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->I8(I)Z

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    const-string v1, "background_protect_smart"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->P(Z)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->J4(Z)Z

    goto/16 :goto_0
.end method

.method public final I4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070453

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    sget v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->H(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    goto :goto_0
.end method

.method public final J4(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->E:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, p1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->I4()V

    :cond_5
    return v2
.end method

.method public final L4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->H6()Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->P:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->M4(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;)V

    iput-boolean v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->H6()Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->e0:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->M4(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;)V

    iput-boolean v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->b:Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->d:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->M4(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;)V

    iput-boolean v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->b:Z

    goto :goto_0
.end method

.method public final M4(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;)V
    .locals 4

    iget-boolean v0, p1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->b:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->a:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->w:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final N4(FFI)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->v:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/4 v8, 0x2

    new-array v1, v8, [F

    const/4 v7, 0x0

    aput p1, v1, v7

    const/4 v6, 0x1

    aput p2, v1, v6

    const-string v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v2, 0xfa

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v4, v0, v1}, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;-><init>(FF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [I

    aput v7, v0, v7

    aput p3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1in;

    invoke-direct {v0, p0}, LX/1in;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final O4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->K6()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    new-instance v0, LX/1ir;

    invoke-direct {v0, p0, v2}, LX/1ir;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->J4(Z)Z

    goto :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "/liquify"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070451

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    const v0, 0x7f070453

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d4()F
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070451

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x7f070453

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onCancel$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13b2

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    iput-object v1, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    const-string v10, "binding"

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->K(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v5}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->I(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iget-object v1, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v1, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->A:Z

    iget-object v7, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v7, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_3
    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1io;

    invoke-direct {v0, v5}, LX/1io;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ip;

    invoke-direct {v0, v5}, LX/1ip;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$3;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->v:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$4;

    invoke-direct {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->v:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F:LX/1ib;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->O4()V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->k0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$levelsSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    sget-object v8, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v0

    const-string v3, "liquify"

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/xt/retouch/util/LaunchSettingProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v9, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    new-instance v8, LX/1im;

    invoke-direct {v8, v5}, LX/1im;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v9, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    new-instance v8, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v8, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->y:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->v:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView;

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->y:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    const-string v1, "backgroundApdater"

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->y:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->W()V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v9, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->s:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v9, :cond_10

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v12, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v14, v0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1d

    move v13, v12

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v9, v8, v11}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$5$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$1$5$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->w:Lcom/xt/retouch/baseui/yi/YiTipView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/baseui/yi/YiTipView;->a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v7

    iget-object v1, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->u0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->v:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_f

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;->rb(Z)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T:Lkotlin/jvm/functions/Function2;

    iget-object v8, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1ge;

    invoke-direct {v0, v5}, LX/1ge;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v8, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->E:Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->U:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$OnChangePenListener;

    iget-object v1, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    move-result v0

    iput v0, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->X:I

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->l0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f7()V

    invoke-virtual {v7, v2, v12}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v8, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$3;

    invoke-direct {v1, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$3;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gd;

    invoke-direct {v0, v5}, LX/1gd;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->x:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;

    invoke-direct {v1, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;

    invoke-direct {v1, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$6;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$7;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$7;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->z:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$8;

    invoke-direct {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$8;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v2, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_e

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    iput-object v0, v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->y:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$3;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_b
    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->C:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240e9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->L2()V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "portrait"

    invoke-interface {v1, v0, v3, v3}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->m0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v6}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->c:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Y6()V

    iget-object v0, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_d
    move-object v4, v0

    goto :goto_5

    :cond_e
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_4

    :cond_f
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_3

    :cond_10
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->w:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D:Lcom/xt/retouch/liquefaction/LiquefactionFragment$touchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->y9()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Z6()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->A:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->A6(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->A:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1f8;

    invoke-direct {v0, p0}, LX/1f8;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->L4()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->N5()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->x:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->Q4(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->I4()V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->Z2(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->Q5(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Y:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->d0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$penUseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->d0:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$penUseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Y:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$init$listener$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$init$listener$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    iget-object v1, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->n:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v1, :cond_4

    :goto_0
    const-string v0, "LiquefactionFragmentViewModel"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->e7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/liquify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_4
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q4()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-nez v0, :cond_3

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->G4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 8

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onConfirm$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$onConfirm$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$onConfirm$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z4()V
    .locals 0

    return-void
.end method
