.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$Companion;
    }
.end annotation


# static fields
.field public static final j:F

.field public static final k:F


# instance fields
.field public final a:Lcom/vega/ui/widget/CircleProgressView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/Boolean;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->j:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->k:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$centerSize$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$centerSize$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->f:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c8f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092c5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f092586

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    const v0, 0x7f091f1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    const v0, 0x7f092c6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToCenterAnimator$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToCenterAnimator$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->i:Lkotlin/Lazy;

    return-void
.end method

.method private final getCenterPosition()Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method private final getCenterSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method private final getMoveToCenterAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    sget-object v2, Lcom/vega/util/InterpolationUtils;->a:Lcom/vega/util/InterpolationUtils;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/vega/util/InterpolationUtils;->b(FII)I

    move-result v6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/vega/util/InterpolationUtils;->b(FII)I

    move-result v5

    sget v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->k:F

    sget v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->j:F

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v4

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v2, v1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setUnFillColor(I)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/CircleProgressView;->setStrokeWidth(F)V

    return-void
.end method

.method public final b(F)V
    .locals 6

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    sget-object v2, Lcom/vega/util/InterpolationUtils;->a:Lcom/vega/util/InterpolationUtils;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/vega/util/InterpolationUtils;->b(FII)I

    move-result v5

    sget v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->j:F

    sget v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->k:F

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v4

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setUnFillColor(I)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v5, v5}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/CircleProgressView;->setStrokeWidth(F)V

    return-void
.end method

.method public final c(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    const/16 v0, 0x4c

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setUnFillColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    sget v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->j:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CircleProgressView;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    const-wide/16 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v2, v3, v1}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0, v2, v3, v1}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    check-cast p1, Lcom/vega/multicutsame/model/Loading;

    iget v1, p1, Lcom/vega/multicutsame/model/Loading;->a:I

    const/16 v0, 0x5a

    if-gt v0, v1, :cond_4

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/16 v1, 0x5a

    :cond_4
    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x2

    const-wide/16 v1, 0xc8

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v1, v2, v3}, Lcom/vega/ui/util/AnimatorExKt;->d(Landroid/view/View;JI)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a(F)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->b(F)V

    goto/16 :goto_0
.end method

.method public final getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-object v0
.end method

.method public final setCenterPosition(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->g:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, v4}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a(F)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, v4}, Lcom/vega/ui/util/AnimatorExKt;->d(Landroid/view/View;JI)V

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToTopRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getMoveToCenterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    invoke-virtual {p0, v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->b(F)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getCenterPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    new-instance v0, LX/2I0;

    invoke-direct {v0, p0, v2}, LX/2I0;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    goto :goto_0
.end method
