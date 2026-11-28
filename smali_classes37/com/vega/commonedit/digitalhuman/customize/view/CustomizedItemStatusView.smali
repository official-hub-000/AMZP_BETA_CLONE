.class public final Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v4, "default"

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$progressBar$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$progressBar$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$iconView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$iconView$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$loadingLottieView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$loadingLottieView$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->d:Lkotlin/Lazy;

    const/16 v3, 0x11

    const/4 v2, -0x2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-lez v4, :cond_1

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a:Ljava/lang/String;

    const-string v0, "rect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080d5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const v0, 0x7f080c73

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0405d5
        0x7f040692
    .end array-data
.end method

.method private final getIconView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method private final getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method private final getProgressBar()Lcom/vega/ui/widget/CircleProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f081b21

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getProgressBar()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getLoadingLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->getIconView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const v0, 0x7f081b21

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
