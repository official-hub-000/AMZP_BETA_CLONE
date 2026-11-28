.class public final Lcom/vega/ui/refresh/RefreshHeaderView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/RefreshHeader;


# instance fields
.field public final a:Lcom/vega/ui/widget/ItemLoadingView;

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/refresh/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/vega/ui/widget/ItemLoadingView;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/vega/ui/widget/ItemLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/widget/ItemLoadingView;->setStartAnimWhenAttachedToWindow(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->a:Lcom/vega/ui/widget/ItemLoadingView;

    new-instance v0, Lcom/vega/ui/refresh/RefreshHeaderView$newLoadingIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/refresh/RefreshHeaderView$newLoadingIcon$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_refresh_RefreshHeaderView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/refresh/RefreshHeaderView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getNewLoadingIcon()Lcom/vega/ui/widget/CardLoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CardLoadingView;

    return-object v0
.end method


# virtual methods
.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 2

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final isSupportHorizontalDrag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFinish(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->b:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/refresh/RefreshHeaderView;->getNewLoadingIcon()Lcom/vega/ui/widget/CardLoadingView;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/widget/CardLoadingView;->b:Lcom/vega/ui/widget/CardItemLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->a:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0
.end method

.method public final onHorizontalDrag(FII)V
    .locals 0

    return-void
.end method

.method public final onInitialized(Lcom/scwang/smartrefresh/layout/api/RefreshKernel;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/refresh/RefreshHeaderView;->getNewLoadingIcon()Lcom/vega/ui/widget/CardLoadingView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->a:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {p0, v0}, Lcom/vega/ui/refresh/RefreshHeaderView;->INVOKEVIRTUAL_com_vega_ui_refresh_RefreshHeaderView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/refresh/RefreshHeaderView;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onMoving(ZFIII)V
    .locals 0

    return-void
.end method

.method public final onReleased(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartAnimator(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->b:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/refresh/RefreshHeaderView;->getNewLoadingIcon()Lcom/vega/ui/widget/CardLoadingView;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/widget/CardLoadingView;->b:Lcom/vega/ui/widget/CardItemLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->a:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0
.end method

.method public final onStateChanged(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setUseNewLoadingIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/refresh/RefreshHeaderView;->b:Z

    return-void
.end method
