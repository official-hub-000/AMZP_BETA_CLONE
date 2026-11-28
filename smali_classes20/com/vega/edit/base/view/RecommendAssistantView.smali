.class public final Lcom/vega/edit/base/view/RecommendAssistantView;
.super Lcom/vega/ui/widget/PreviewBottomCommonView;


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Lcom/vega/theme/text/VegaTextView;

.field public d:Z

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/ui/widget/PreviewBottomType;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/view/RecommendAssistantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->c:Lcom/vega/ui/widget/PreviewBottomType;

    iput-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->g:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/edit/base/view/RecommendAssistantView$canShow$1;->e:Lcom/vega/edit/base/view/RecommendAssistantView$canShow$1;

    iput-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c113f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092d98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092d99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->c:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static final synthetic U(Lcom/vega/edit/base/view/RecommendAssistantView;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private final getSmartAnimationInterpolator()Lcom/vega/ui/util/CubicBezierInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/CubicBezierInterpolator;

    return-object v0
.end method


# virtual methods
.method public final R()V
    .locals 0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public getCanShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRaIcon()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getRaText()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->c:Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public getType()Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->g:Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public setCanShow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRaIcon(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setRaText(Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->e:Z

    iget-boolean v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->e:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/view/RecommendAssistantView$setVisibility$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/base/view/RecommendAssistantView$setVisibility$1;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;I)V

    iput-boolean v4, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->d:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lcom/vega/edit/base/view/RecommendAssistantView$setVisibility$1;->invoke()Ljava/lang/Object;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getSmartAnimationInterpolator()Lcom/vega/ui/util/CubicBezierInterpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/34Y;

    invoke-direct {v0, v4, v3, p0}, LX/34Y;-><init>(IILcom/vega/edit/base/view/RecommendAssistantView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/edit/base/view/RecommendAssistantView$setVisibility$2;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/base/view/RecommendAssistantView$setVisibility$2;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;I)V

    iput-boolean v4, p0, Lcom/vega/edit/base/view/RecommendAssistantView;->d:Z

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getSmartAnimationInterpolator()Lcom/vega/ui/util/CubicBezierInterpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/36C;

    invoke-direct {v0, p0}, LX/36C;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
