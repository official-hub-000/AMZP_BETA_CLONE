.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/view/VideoTransitionSlice$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static A0:Z

.field public static B0:Z

.field public static C0:Z


# instance fields
.field public final B:Landroid/view/animation/DecelerateInterpolator;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Landroidx/viewpager/widget/ViewPager;

.field public E:Landroid/view/View;

.field public F:Lcom/vega/ui/BubbleSliderView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/TextView;

.field public O:Z

.field public P:Z

.field public Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

.field public R:Landroid/view/View;

.field public S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public T:Lcom/google/android/material/appbar/AppBarLayout;

.field public U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public final X:Lcom/lemon/lv/config/ClientSetting;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

.field public final g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:Landroid/animation/ValueAnimator;

.field public r0:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public s0:Z

.field public t0:Ljava/lang/String;

.field public u0:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public v0:Z

.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C0:Z

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B:Landroid/view/animation/DecelerateInterpolator;

    sget-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C0:Z

    iput-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->O:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->X:Lcom/lemon/lv/config/ClientSetting;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->e0:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->f0:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    const-class v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransitionSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$isUseDragHandle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$isUseDragHandle$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->h0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$needPullUp$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$needPullUp$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragMode$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragHandleReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragHandleReporter$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragHandleController$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice$panelDragHandleController$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$usePanelVarHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$usePanelVarHeight$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->m0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->o0:Z

    iput-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->v0:Z

    sget-object v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$enableDragWithFold$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice$enableDragWithFold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->w0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$sliderBarAlwaysShow$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice$sliderBarAlwaysShow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->x0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$localeToSelectedItem$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice$localeToSelectedItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$crossMaterialHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$crossMaterialHelper$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->z0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x12c

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ah;

    invoke-direct {v0, v4}, LX/0ah;-><init>(Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D0(Z)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->A0(Z)V

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->p0:I

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->p0:I

    :cond_2
    iget v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->p0:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->p0:I

    :cond_3
    if-eqz p1, :cond_8

    iget v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->p0:I

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v1, :cond_7

    :goto_2
    if-ne v1, v2, :cond_9

    iput-boolean v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v4

    aput v2, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0ac;

    invoke-direct {v0, v3, p0}, LX/0ac;-><init>(Landroid/view/View;Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;

    invoke-direct {v0, p1, v3, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$animateApplyToAllButton$2;-><init>(ZLandroid/view/View;Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    goto/16 :goto_0
.end method

.method public final E0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    const-string v3, "appBarLayout"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method

.method public final F0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public final G()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final G0(Ljava/lang/Integer;)Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final H(Z)V
    .locals 6

    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "getCategories material load [panel=transitions]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/transition/view/VideoTransitionSlice$getCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice$getCategories$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    return-object v0
.end method

.method public final bridge synthetic I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final J0(ILandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    const/16 v0, 0xca

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_0
    const v0, 0x7f093dfc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvTransitionDurationLong"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    const/16 v0, 0x16

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    goto :goto_0
.end method

.method public final K()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final K0()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->r0:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/vega/edit/transition/view/TransitionApplyAllDialogHelper;->a:Lcom/vega/edit/transition/view/TransitionApplyAllDialogHelper;

    iget-object v6, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v4, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1207a9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    const v0, 0x7f1207aa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0af;

    invoke-direct {v0, v5}, LX/0af;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1207ab

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ag;

    invoke-direct {v0, v4}, LX/0ag;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQdKAphUcfPBSxeJcz8tNsq2P5yhJjyl5Yxz4hq6azaT8BLWvfKmgpdpa/V9Kg"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v7, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->r0:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_0
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->n0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->o0:Z

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final M()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final M0(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->N:Landroid/widget/TextView;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12044a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10002a

    invoke-virtual {v3, v0, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final N0()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M0(I)V

    iget-object v7, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Z()Z

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_b

    const/4 v11, 0x1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    const-string v4, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1207ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v0, v3}, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->Q(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    :goto_5
    if-nez v11, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v9

    :cond_2
    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v8, v0, v9}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v9

    goto :goto_6

    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10002b

    invoke-virtual {v2, v0, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v1, v10, v3, v3, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-gez v4, :cond_6

    :goto_7
    invoke-virtual {v7, v5, v1, v6}, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->Q(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    goto :goto_5

    :cond_6
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object v5, v9

    goto/16 :goto_4

    :cond_8
    move-object v1, v9

    goto/16 :goto_3

    :cond_9
    move-object v1, v9

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->E:Landroid/view/View;

    return-object v0
.end method

.method public final R()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "selectTabByDeeplink, categories isEmpty."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/transition/view/VideoTransitionSlice$selectTabByDeeplink$1;

    invoke-direct {v7, p0, v1, v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice$selectTabByDeeplink$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_7

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_7

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_7

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto/16 :goto_0

    :cond_8
    move-object v2, v3

    goto :goto_4

    :cond_9
    move-object v2, v3

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    move-object v1, v3

    goto/16 :goto_1
.end method

.method public final Z()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v2, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[CrossMaterial]Repo"

    const-string v0, "onSourcePanelStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->n:Ljava/util/List;

    iput-boolean v4, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->v(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->A0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v2, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->U:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, LX/0ad;

    invoke-direct {v0, p0}, LX/0ad;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Yv;

    invoke-direct {v0, p0}, LX/0Yv;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$5;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->d0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$6;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->h0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$7;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->k0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$8;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f090c25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090b73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f09074d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w:Landroid/view/View;

    const v0, 0x7f09074e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x:Landroid/view/View;

    const v0, 0x7f09138e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->V:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->W:Landroid/view/View;

    const v0, 0x7f093793

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/BubbleSliderView;

    iput-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    const-string v10, "svTransitionStrength"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/BaseSliderView;->setAnimDuration(J)V

    const v0, 0x7f093dfc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->G:Landroid/widget/TextView;

    const v0, 0x7f093df8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H:Landroid/widget/TextView;

    const v0, 0x7f090789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090778

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0921f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    const v0, 0x7f091ea6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    const v0, 0x7f093e54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->N:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    invoke-virtual {v0, v6}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M0(I)V

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$1$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    if-nez v1, :cond_22

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    if-nez v1, :cond_21

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_20

    :cond_3
    :goto_2
    const v0, 0x7f09168a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    iput-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$3;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f09077d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->R:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->d()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f0911dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/util/OnStateChangeListener;)V

    iput-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->g0:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    iget-object v9, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_6

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v3, :cond_6

    new-array v2, v8, [Lcom/vega/ui/util/UpdateTranslationView;

    new-instance v1, Lcom/vega/ui/util/UpdateTranslationView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0, v9}, Lcom/vega/ui/util/UpdateTranslationView;-><init>(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    aput-object v1, v2, v4

    iget-object v0, v3, Lcom/vega/ui/util/PanelBottomSliderManager;->q:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$6;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->w:Landroid/view/View;

    const-string v2, "expandCoordinatorLayout"

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    const-string v3, "appBarLayout"

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    sget-object v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$9;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$9;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->U:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-virtual {v0, v8}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->W:Landroid/view/View;

    const-string v2, "loadingError"

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->W:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_13
    new-instance v0, LX/0ab;

    invoke-direct {v0, p0}, LX/0ab;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/0aa;

    invoke-direct {v0, p0}, LX/0aa;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->G()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->G()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustView$1$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V

    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->J:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_16
    :goto_6
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    :goto_7
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/16 v5, 0x14

    if-eqz v0, :cond_1a

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    :goto_8
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_9
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/ui/FrontRearMarginItemDecoration;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_17
    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->J0(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$adapterForPad$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$adapterForPad$1;-><init>(Landroid/view/View;Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    return-void

    :cond_19
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    goto :goto_9

    :cond_1a
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    goto :goto_8

    :cond_1b
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    goto :goto_7

    :cond_1c
    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustView$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_1e
    move-object v6, v0

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7f0911df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_21
    sget-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B0:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_22
    sget-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B0:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    if-nez v0, :cond_24

    :goto_a
    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$2$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$2$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a
.end method

.method public final c()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    new-instance v4, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v1, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->j:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportTick effectType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nowEffectId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastEffectId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p6()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->q0:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->r0:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_7
    iput-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->r0:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->X:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0ae;

    invoke-direct {v0, p0}, LX/0ae;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onBackPressed$2;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return v3
.end method

.method public final p0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final q0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->E:Landroid/view/View;

    return-void
.end method

.method public final r0(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final x0()I
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final y()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustViewPagerHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$adjustViewPagerHeight$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->q:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
