.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/vega/ui/widget/MarqueeTextView;

.field public final b:Landroid/graphics/Matrix;

.field public final c:F

.field public final d:LX/3Zd;

.field public final e:Landroid/animation/ValueAnimator;

.field public f:Landroid/graphics/LinearGradient;

.field public g:F

.field public h:Landroid/graphics/Shader;

.field public i:Z

.field public j:Z

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->c:F

    new-instance v0, LX/3Zd;

    invoke-direct {v0, p0}, LX/3Zd;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->d:LX/3Zd;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3Zc;

    invoke-direct {v0, p0}, LX/3Zc;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->e:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->c:F

    mul-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const/high16 v1, 0x42800000    # 64.0f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->c:F

    mul-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->g:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    const v1, 0x3ee66666    # 0.45f

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v0

    iget v9, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->g:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v0

    const/4 v1, 0x6

    new-array v11, v1, [I

    const/4 v0, 0x0

    aput v5, v11, v0

    const/4 v0, 0x1

    aput v5, v11, v0

    const/4 v0, 0x2

    aput v2, v11, v0

    const/4 v0, 0x3

    aput v2, v11, v0

    const/4 v0, 0x4

    aput v5, v11, v0

    const/4 v0, 0x5

    aput v5, v11, v0

    new-array v12, v1, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->f:Landroid/graphics/LinearGradient;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->k:F

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->c(F)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3ed70a3d    # 0.42f
        0x3f147ae1    # 0.58f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->d:LX/3Zd;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->f:Landroid/graphics/LinearGradient;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->g:F

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->k:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->h:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->i:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setEnableShadow(Z)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->h:Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->g:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->k:F

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->g:F

    neg-float v3, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b:Landroid/graphics/Matrix;

    sub-float/2addr v2, v3

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->k:F

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->f:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
