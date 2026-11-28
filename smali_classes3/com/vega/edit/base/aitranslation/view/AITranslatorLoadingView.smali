.class public final Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$Companion;
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

.field public final D:I

.field public final E:I

.field public final F:[I

.field public final G:I

.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/vega/theme/text/VegaTextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/vega/theme/text/VegaTextView;

.field public final n:Lcom/vega/theme/text/VegaTextView;

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final p:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;

.field public final x:Landroid/view/animation/Interpolator;

.field public y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

.field public z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->x:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/vega/edit/base/aitranslation/view/None;->a:Lcom/vega/edit/base/aitranslation/view/None;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    const-string v0, "#FFFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->D:I

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    const-string v0, "#04bce1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v4

    const-string v0, "#7357ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v2, v3

    iput-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->F:[I

    const-string v0, "#33DEE3F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->G:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0a07

    invoke-virtual {v2, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a:Landroid/view/View;

    const v0, 0x7f09308c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b:Landroid/view/View;

    const v0, 0x7f091d78

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    const v0, 0x7f093d6e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d6f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091e6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    const v0, 0x7f093e04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091d83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    const v0, 0x7f093c82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091e65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    const v0, 0x7f093dfd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091dc3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    const v0, 0x7f093cc5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090b82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09003f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const v0, 0x7f091df7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->q:Landroid/view/View;

    const v0, 0x7f09229f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->r:Landroid/view/View;

    const v0, 0x7f0922a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->s:Landroid/view/View;

    const v0, 0x7f0922a1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->t:Landroid/view/View;

    int-to-float v0, v3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0926f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    new-instance v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$2;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/theme/text/VegaTextView;)Landroid/graphics/LinearGradient;
    .locals 9

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v6, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->F:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public final c(I)V
    .locals 3

    new-instance v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$updateEstimateTime$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$updateEstimateTime$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 4

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final e(Lcom/vega/theme/text/VegaTextView;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_0
.end method

.method public final getBackListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getBeforeMinimizeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMinimizeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->A:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTaskListEntryLocation()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->v:Ljava/lang/Integer;

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->w:Ljava/lang/Integer;

    return-void
.end method

.method public final getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    return-object v0
.end method

.method public final setBackListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setBeforeMinimizeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMinimizeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTaskListEntryView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->u:Landroid/view/View;

    return-void
.end method

.method public final setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V
    .locals 14

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Init;

    const v13, 0x7f122927

    const/4 v6, 0x1

    const v12, 0x7f122933

    const v11, 0x7f12294c

    const v10, 0x7f12294e

    const v9, 0x7f12294f

    const v8, 0x7f12294d

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Init;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/4SO;

    invoke-direct {v0, p0}, LX/4SO;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Authentication;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Authentication;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/4SN;

    invoke-direct {v0, p0}, LX/4SN;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/Authentication;

    iget v0, v0, Lcom/vega/edit/base/aitranslation/view/Authentication;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Upload;

    const/high16 v3, 0x41200000    # 10.0f

    const v1, 0x7f0816d6

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Upload;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    const v1, 0x7f0816d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a(Lcom/vega/theme/text/VegaTextView;)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/Upload;

    iget v0, v0, Lcom/vega/edit/base/aitranslation/view/Upload;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x14

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Translating;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Translating;

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/4SQ;

    invoke-direct {v0, p0}, LX/4SQ;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/Translating;

    iget v0, v0, Lcom/vega/edit/base/aitranslation/view/Translating;->a:I

    int-to-float v1, v0

    const v0, 0x3fd55555

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1e

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Download;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->C:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Download;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a(Lcom/vega/theme/text/VegaTextView;)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/Download;

    iget v0, v0, Lcom/vega/edit/base/aitranslation/view/Download;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x5a

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Lcom/vega/edit/base/aitranslation/view/Success;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0806db

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a(Lcom/vega/theme/text/VegaTextView;)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f122950

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12290d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12291c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
