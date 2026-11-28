.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$Companion;


# instance fields
.field public final alphaAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public curPos:I

.field public didTranslateWindow:Z

.field public final dotArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public dotSizePx:I

.field public lastMoveForward:Ljava/lang/Boolean;

.field public marginPx:I

.field public prevRealPos:I

.field public realPos:I

.field public targetTranslation:I

.field public totalCount:I

.field public transitionAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_CarouselDotIndicatorView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final cancelAllAnimators()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->transitionAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->transitionAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private final createDotView(I)Landroid/widget/ImageView;
    .locals 4

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081419

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->isRTL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0
.end method

.method private final expandDot(I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->getDotImageView(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f081419

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final getDotImageView(I)Landroid/widget/ImageView;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final isRTL()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final shrinkDot(I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->getDotImageView(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f081419

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final shrinkExpandBoundaryDots()V
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    sub-int v2, v3, v0

    add-int/lit8 v0, v2, 0x6

    add-int/lit8 v1, v0, -0x1

    if-gtz v2, :cond_3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->expandDot(I)V

    :cond_0
    :goto_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->totalCount:I

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    add-int/lit8 v0, v2, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->expandDot(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->shrinkDot(I)V

    goto :goto_1

    :cond_3
    if-eq v3, v2, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->shrinkDot(I)V

    goto :goto_0
.end method

.method private final startDotAnimationForSelected(IJ)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->getDotImageView(I)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f081418

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForSelected$$inlined$addListener$default$1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startDotAnimationForUnSelected(IJ)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->getDotImageView(I)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f081419

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const v0, 0x3f19999a    # 0.6f

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForUnSelected$$inlined$addListener$default$1;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView$startDotAnimationForUnSelected$$inlined$addListener$default$1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->alphaAnimators:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final stepWithSlidingWindow(I)V
    .locals 6

    iget v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-le p1, v5, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v0, 0xc8

    invoke-direct {p0, v5, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForUnSelected(IJ)V

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->translationAnimation(Z)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->lastMoveForward:Ljava/lang/Boolean;

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    if-gt v0, v3, :cond_2

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->translationAnimation(Z)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final stepWithinWindow(I)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    const/4 v1, 0x1

    if-le p1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForUnSelected(IJ)V

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->lastMoveForward:Ljava/lang/Boolean;

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForUnSelected(IJ)V

    invoke-direct {p0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final translationAnimation(Z)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->transitionAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    add-int/2addr v1, v0

    if-eqz p1, :cond_1

    neg-int v1, v1

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v1, v1

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->targetTranslation:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->targetTranslation:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->targetTranslation:I

    int-to-float v0, v0

    aput v0, v2, v4

    const-string v0, "translationX"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->transitionAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->lastMoveForward:Ljava/lang/Boolean;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->didTranslateWindow:Z

    return-void
.end method

.method private final updateAllDotScales()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->cancelAllAnimators()V

    return-void
.end method

.method public onDrag(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->didTranslateWindow:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->updateAllDotScales()V

    return-void
.end method

.method public onRelease()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->cancelAllAnimators()V

    return-void
.end method

.method public onSnap(I)V
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->totalCount:I

    if-ge p1, v0, :cond_3

    iput v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->prevRealPos:I

    if-le p1, v3, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->lastMoveForward:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->didTranslateWindow:Z

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->totalCount:I

    const/4 v0, 0x6

    if-gt v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->stepWithinWindow(I)V

    :goto_1
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->stepWithSlidingWindow(I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onWindowTranslate(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->lastMoveForward:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->didTranslateWindow:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->updateAllDotScales()V

    return-void
.end method

.method public setTotal(I)V
    .locals 4

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_ui_carousel_CarouselDotIndicatorView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->cancelAllAnimators()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->totalCount:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->curPos:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->realPos:I

    const/4 v0, 0x6

    if-lt p1, v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    mul-int/lit8 v1, v0, 0x6

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->createDotView(I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, p1, :cond_3

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->dotSizePx:I

    mul-int/2addr v2, p1

    add-int/lit8 v1, p1, -0x1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->marginPx:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselDotIndicatorView;->startDotAnimationForSelected(IJ)V

    return-void
.end method
