.class public final synthetic LX/4iw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ILcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;IIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4iw;->a:I

    iput-object p2, p0, LX/4iw;->b:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    iput p3, p0, LX/4iw;->c:I

    iput p4, p0, LX/4iw;->d:I

    iput p5, p0, LX/4iw;->e:F

    iput p6, p0, LX/4iw;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/4iw;->a:I

    iget-object v3, v0, LX/4iw;->b:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    iget v8, v0, LX/4iw;->c:I

    iget v7, v0, LX/4iw;->d:I

    iget v5, v0, LX/4iw;->e:F

    iget v9, v0, LX/4iw;->f:F

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->f:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v0, v11, v10

    if-lez v0, :cond_7

    :goto_1
    cmpg-float v0, v11, v10

    if-gtz v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerMath;->a:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerMath;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v5, v10

    if-lez v0, :cond_1

    cmpg-float v0, v4, v10

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    mul-float v10, v11, v5

    neg-float v9, v10

    add-float/2addr v11, v10

    sub-float v1, v11, v9

    div-float/2addr v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v19

    new-instance v15, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v11

    invoke-direct/range {v15 .. v20}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;-><init>(FFFJ)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-gtz v5, :cond_4

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->d:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->e:Lkotlin/Pair;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    ushr-int/lit8 v0, v8, 0x18

    const/16 v4, 0xff

    and-int/2addr v0, v4

    int-to-float v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v8, v0

    or-int/2addr v8, v1

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b:Landroid/animation/ValueAnimator;

    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->d:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->e:Lkotlin/Pair;

    iput-boolean v2, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->g:Z

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    iget v10, v15, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;->a:F

    const/4 v6, 0x3

    new-array v12, v6, [I

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v12, v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    aput v0, v12, v5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v12, v0

    new-array v13, v6, [F

    fill-array-data v13, :array_0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x2

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-array v1, v1, [F

    iget v0, v15, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;->b:F

    aput v0, v1, v2

    iget v0, v15, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;->c:F

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v15, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;->d:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4ix;

    invoke-direct {v0, v3, v7}, LX/4ix;-><init>(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;Landroid/graphics/LinearGradient;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b:Landroid/animation/ValueAnimator;

    iput-object v15, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->d:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerAnimationSpec;

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->e:Lkotlin/Pair;

    iput-boolean v5, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->g:Z

    goto/16 :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
