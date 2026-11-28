.class public final Lcom/xt/edit/background/BackGroundFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/background/BackGroundFragment$UiMode;,
        Lcom/xt/edit/background/BackGroundFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Z

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/xt/retouch/size/api/router/SpecBackgroundImportGalleryController;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;

.field public final F:LX/1n2;

.field public final G:Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;

.field public final H:Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;

.field public final I:Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;

.field public final J:Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;

.field public final K:Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;

.field public k:Lcom/xt/edit/background/BackGroundFragmentViewModel;

.field public l:Lcom/xt/edit/api/IEditReport;

.field public m:Lcom/xt/edit/fragment/NavTabModel;

.field public n:Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

.field public o:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public p:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

.field public q:Lcom/xt/edit/CoreConsoleViewModel;

.field public r:Lcom/xt/edit/EditActivityViewModel;

.field public s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

.field public t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public u:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/xt/retouch/size/api/router/SizeRouter;

.field public x:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$_reportImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$_reportImpl$2;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->E:Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;

    new-instance v0, LX/1n2;

    invoke-direct {v0, p0}, LX/1n2;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->F:LX/1n2;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->G:Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->H:Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->I:Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->J:Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->K:Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->k:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ui_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/xt/edit/background/BackGroundFragment$UiMode;->a:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const-string v0, "business_color"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lcom/xt/edit/background/BackGroundFragment$UiMode;->b:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const-string v0, "business_size"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/xt/edit/background/BackGroundFragment$UiMode;->c:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final C4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragment;->x:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;->i:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final D4(Z)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/background/BackGroundFragment$specBackgroundImportPageVisibleChanged$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/xt/edit/background/BackGroundFragment$specBackgroundImportPageVisibleChanged$1;-><init>(ZLcom/xt/edit/background/BackGroundFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E4(Z)V
    .locals 5

    const v1, 0x7f0704b4

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;-><init>(FF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;-><init>(ZLcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    const/4 v3, 0x0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    goto :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final a4()F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0703b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    :cond_0
    return v2
.end method

.method public final c4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->getHasFragmentResume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$navigateUp$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$navigateUp$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->v:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final g4(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->c:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f091709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    goto :goto_0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->q:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->r:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->l:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment;->y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->g4(Z)V

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->G:Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->r(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->V:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->d0:Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->f:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->e0:Lcom/xt/edit/background/BackGroundFragmentViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->f0:Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->n:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    const-string v0, "BackGroundFragmentViewM"

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IBatchEditManager;->b(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iget-object v0, v0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    sget-object v3, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragment;->E:Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->C4()V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Fa(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0, v0}, Lcom/xt/retouch/background/api/IBackgroundReporter;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v3

    const-string v1, "background"

    const/16 v0, 0xc

    invoke-static {v0, v4, v3, v1, v2}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->p(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E:Lcom/xt/edit/background/RatioBackGroundAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/xt/edit/background/BackGroundFragment$navigateUp$1;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment$navigateUp$1;->invoke()Ljava/lang/Object;

    iput-object v2, p0, Lcom/xt/edit/background/BackGroundFragment;->v:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0, v0, v2}, Lcom/xt/retouch/background/api/IBackgroundReporter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1371

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v8, v7, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->n:Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "is_form_composition_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;->lf(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_show_tab_composition"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->A:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->w()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;->i:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_2
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123830

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f123a04

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5, p0}, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;-><init>(Landroid/view/LayoutInflater;ZLandroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->I(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g:Lcom/xt/retouch/background/api/IBackgroundReporter;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/background/BackGroundFragment$initView$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$initView$2;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->V:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->w6()V

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->I:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->I:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->M:F

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->f0:Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v3, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->P:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->mode()Lcom/xt/edit/api/background/ImportBackgroundType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->b:Lcom/xt/edit/api/background/ImportBackgroundType;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->P:Lcom/xt/edit/api/background/IImportBackgroundData;

    const-string v3, "BackGroundFragmentViewM"

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    :cond_4
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->I:Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V

    iput-object v2, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v0, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/color/IColorEffectProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/color/IColorEffectProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->b0(Lcom/xt/retouch/edit/base/view/ColorAdapter;Ljava/util/List;)V

    iget-object v0, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v0, :cond_6

    iput v5, v0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->m:I

    :cond_6
    iget-object v2, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E:Lcom/xt/edit/background/RatioBackGroundAdapter;

    iget-object v1, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->r:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v1, v8

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/xt/edit/background/RatioBackGroundAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    iget-object v0, v2, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iget-object v0, v9, Lcom/xt/edit/background/BackGroundFragmentViewModel;->e:Lcom/xt/retouch/size/api/IBackgroundProvider;

    if-eqz v0, :cond_29

    :goto_7
    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundProvider;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_28

    if-eq v0, v5, :cond_27

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->P:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->mode()Lcom/xt/edit/api/background/ImportBackgroundType;

    move-result-object v1

    :goto_8
    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->b:Lcom/xt/edit/api/background/ImportBackgroundType;

    if-ne v1, v0, :cond_b

    iget-object v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_9
    iget-object v2, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_c
    iget-object v2, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->M:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E:Lcom/xt/edit/background/RatioBackGroundAdapter;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->H:Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/background/RatioBackGroundAdapter;->l:Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E:Lcom/xt/edit/background/RatioBackGroundAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->F:LX/1n2;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->J:Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->o:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_25

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, Lcom/xt/retouch/background/api/IBackgroundReporter;->q(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->m:Lcom/xt/edit/fragment/NavTabModel;

    const-string v4, "navTabModel"

    if-eqz v0, :cond_24

    :goto_b
    iget-object v2, v0, Lcom/xt/edit/fragment/NavTabModel;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1d9;

    invoke-direct {v0, p0}, LX/1d9;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->m:Lcom/xt/edit/fragment/NavTabModel;

    if-eqz v0, :cond_23

    :goto_c
    iget-object v2, v0, Lcom/xt/edit/fragment/NavTabModel;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1dA;

    invoke-direct {v0, p0}, LX/1dA;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragment$initView$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/background/BackGroundFragment$initView$6;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1n5;

    invoke-direct {v0, p0}, LX/1n5;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$initView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/edit/background/BackGroundFragment$initView$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1n7;

    invoke-direct {v0, p0}, LX/1n7;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v0

    sget-object v7, Lcom/xt/edit/background/BackGroundFragment$UiMode;->a:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    if-eq v0, v7, :cond_f

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->b:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-virtual {p0, v5}, Lcom/xt/edit/background/BackGroundFragment;->E4(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->G:Lcom/xt/edit/background/BackGroundFragment$businessSaveCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->v(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    :cond_10
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->N:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v0

    const/high16 v2, -0x1000000

    if-eq v0, v7, :cond_11

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->b:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    if-ne v1, v0, :cond_22

    :cond_11
    const/high16 v0, -0x1000000

    :goto_d
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->N:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->N:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->C:Landroid/widget/FrameLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iput v4, v7, Lcom/xt/edit/background/BackGroundFragmentViewModel;->T:F

    iput v2, v7, Lcom/xt/edit/background/BackGroundFragmentViewModel;->U:F

    iget-object v1, v7, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1n3;

    invoke-direct {v0, p0}, LX/1n3;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1n4;

    invoke-direct {v0, p0}, LX/1n4;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragment$getChildView$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$6;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragment$getChildView$7;

    invoke-direct {v1, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$7;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->d0:Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v1, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->f:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_1e

    :goto_10
    iget-object v0, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->e0:Lcom/xt/edit/background/BackGroundFragmentViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b:Z

    if-ne v0, v5, :cond_1d

    invoke-virtual {v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->I6()V

    :goto_11
    invoke-virtual {v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->A6()V

    iget-object v0, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->k:Lcom/xt/retouch/draft/api/IDraftLogic;

    if-eqz v0, :cond_1c

    :goto_12
    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1n9;

    invoke-direct {v0, v4}, LX/1n9;-><init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->n:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v1, :cond_1b

    :goto_13
    new-instance v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;

    invoke-direct {v0, v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;-><init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/edit/api/IBatchEditManager;->a(Ljava/lang/String;Lcom/xt/edit/api/IBatchEditListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->v6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->B:I

    iget-object v1, v4, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E:Lcom/xt/edit/background/RatioBackGroundAdapter;

    iget-object v0, v1, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/edit/background/RatioBackGroundAdapter;->j:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/edit/background/RatioBackGroundAdapter;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_12
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_13
    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->u:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    if-eqz v0, :cond_1a

    :goto_14
    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->i()Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    :cond_14
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->E:Lcom/xt/edit/background/BackGroundFragment$layerTransform$1;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_15
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$getChildView$9;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$9;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    iput-object v0, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->c0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_16
    :goto_15
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    int-to-float v0, v0

    :goto_16
    iput v0, v1, Lcom/xt/edit/model/ChangeableLiveData;->a:F

    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16

    :cond_18
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_19

    move-object v8, v0

    :goto_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->K:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v8, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_15

    :cond_19
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_17

    :cond_1a
    const-string v0, "textMiddlePageProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_14

    :cond_1b
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_13

    :cond_1c
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v4}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/1n8;

    invoke-direct {v0, v4}, LX/1n8;-><init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_11

    :cond_1e
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_10

    :cond_1f
    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$getChildView$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/background/BackGroundFragment$getChildView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_f

    :cond_20
    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;->i:Landroid/view/View;

    if-nez v0, :cond_21

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_e

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_c

    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_b

    :cond_25
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_a

    :cond_26
    move-object v1, v8

    goto/16 :goto_8

    :cond_27
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->N:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_28
    invoke-virtual {p0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/xt/edit/background/BackGroundFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->N:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_29
    const-string v0, "backgroundProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_7
.end method

.method public final v4()I
    .locals 1

    const v0, 0x7f123830

    return v0
.end method

.method public final w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backGroundScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/xt/retouch/background/api/IBackgroundReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/background/api/IBackgroundReporter;

    return-object v0
.end method

.method public final z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment;->n:Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
