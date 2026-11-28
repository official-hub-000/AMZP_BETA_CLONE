.class public final Lcom/vega/audio/view/textcreate/TextCreateResultView;
.super Lcom/vega/theme/text/VegaTextView;


# static fields
.field public static final synthetic t:I


# instance fields
.field public f:I

.field public g:I

.field public h:[I

.field public i:[F

.field public j:J

.field public k:I

.field public l:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public m:Z

.field public n:Landroid/graphics/LinearGradient;

.field public final o:Landroid/graphics/Matrix;

.field public final p:I

.field public q:Landroid/animation/ValueAnimator;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->f:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->g:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    iput v2, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->o:Landroid/graphics/Matrix;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x114

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->p:I

    const-string v0, "#40ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->r:I

    const-string v0, "#AEB2B7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->s:I

    return-void
.end method


# virtual methods
.method public final getColorFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->r:I

    return v0
.end method

.method public final getColorTo()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->s:I

    return v0
.end method

.method public final getReset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    return v0
.end method

.method public final getShiningColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->g:I

    return v0
.end method

.method public final getShiningDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    return-wide v0
.end method

.method public final getShiningInterpolator()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-object v0
.end method

.method public final getShiningLineCount()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->f:I

    return v0
.end method

.method public final getShiningRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    float-to-double v0, v1

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v1, p0, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    new-instance v3, Lcom/vega/audio/view/textcreate/TextCreateResultView$showResult$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView$showResult$1;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->r:I

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->setTextColor(I)V

    const/4 v2, 0x3

    new-array v1, v2, [I

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->r:I

    aput v0, v1, v4

    const/4 v0, 0x1

    aput v4, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    iput-object v1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->h:[I

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->i:[F

    invoke-virtual {p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    invoke-virtual {p0, v2}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->setShiningLineCount(I)V

    iput v4, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    new-instance v1, Lcom/vega/audio/view/textcreate/TextCreateResultView$expandAnimation$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/textcreate/TextCreateResultView$expandAnimation$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3ZU;

    invoke-direct {v0, p0, v1}, LX/3ZU;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->n:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->n:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->f:I

    int-to-float v7, v0

    mul-float/2addr v7, v1

    iget-object v8, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->h:[I

    const/4 v2, 0x3

    if-nez v8, :cond_1

    new-array v8, v2, [I

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v8, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->g:I

    aput v0, v8, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v8, v1

    :cond_1
    iget-object v9, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->i:[F

    if-nez v9, :cond_2

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    :cond_2
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    iget v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->p:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->n:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    :cond_0
    return-void
.end method

.method public final setReset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    return-void
.end method

.method public final setShiningColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->g:I

    invoke-virtual {p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    return-void
.end method

.method public final setShiningDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    return-void
.end method

.method public final setShiningInterpolator(Landroid/view/animation/AccelerateDecelerateInterpolator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public final setShiningLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->f:I

    invoke-virtual {p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    return-void
.end method

.method public final setShiningRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    return-void
.end method
