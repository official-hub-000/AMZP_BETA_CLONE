.class public Lcom/lynx/component/svg/parser/SVGAndroidRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;,
        Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:F

.field public final c:F

.field public final d:Lcom/lynx/component/svg/SvgResourceManager;

.field public e:Lcom/lynx/component/svg/parser/SVG;

.field public f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

.field public g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/lynx/component/svg/parser/SVG$SvgContainer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;FFLcom/lynx/component/svg/SvgResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iput p2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b:F

    iput p3, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c:F

    iput-object p4, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d:Lcom/lynx/component/svg/SvgResourceManager;

    return-void
.end method

.method public static F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    instance-of v0, p2, Lcom/lynx/component/svg/parser/SVG$Colour;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/lynx/component/svg/parser/SVG$Colour;

    iget v0, p2, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    :goto_1
    invoke-static {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f(FI)I

    move-result v1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    goto :goto_0
.end method

.method public static b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v4, Lcom/lynx/component/svg/parser/SVG$Box;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    return-object v4
.end method

.method public static c(Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget v6, p0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    div-float/2addr v6, v0

    iget v2, p0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    div-float/2addr v2, v0

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    neg-float v4, v0

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    neg-float v3, v0

    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->c:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-virtual {p2, v0}, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v5

    :cond_2
    iget-object v1, p2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    if-ne v1, v0, :cond_5

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    iget v7, p0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    div-float/2addr v7, v2

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    div-float/2addr v1, v2

    iget-object v0, p2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    const/4 v0, 0x5

    if-eq v8, v0, :cond_4

    const/4 v0, 0x6

    if-eq v8, v0, :cond_3

    const/16 v0, 0x8

    if-eq v8, v0, :cond_4

    const/16 v0, 0x9

    if-eq v8, v0, :cond_3

    :goto_2
    iget-object v0, p2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_3
    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :pswitch_0
    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    sub-float/2addr v0, v1

    goto :goto_4

    :pswitch_1
    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v6

    :goto_4
    sub-float/2addr v3, v0

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    sub-float/2addr v0, v7

    goto :goto_5

    :cond_4
    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    :goto_5
    sub-float/2addr v4, v0

    goto :goto_2

    :cond_5
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(FI)I
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    shl-int/lit8 v1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr v1, p1

    return v1

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/lynx/component/svg/parser/SVG$GradientElement;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v0, p1}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const-string v1, "SVGAndroidRenderer"

    const-string v0, "Gradient reference \'%s\' not found"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v3, Lcom/lynx/component/svg/parser/SVG$GradientElement;

    if-nez v0, :cond_1

    const-string v1, "Gradient href attributes must point to other gradient elements"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v3, p0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string v0, "Circular reference in gradient href attribute \'%s\'"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v3

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    :cond_5
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    :cond_6
    :try_start_0
    instance-of v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    check-cast v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_7
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_8
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_9
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    goto :goto_0

    :cond_a
    move-object v0, p0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;

    check-cast v3, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;

    invoke-static {v0, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->n(Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_0
    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$GradientElement;->k:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->m(Lcom/lynx/component/svg/parser/SVG$GradientElement;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static n(Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_2
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_4
    return-void
.end method

.method public static o(Lcom/lynx/component/svg/parser/SVG$Pattern;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v0, p1}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const-string v1, "SVGAndroidRenderer"

    const-string v0, "Pattern reference \'%s\' not found"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;

    if-nez v0, :cond_1

    const-string v1, "Pattern href attributes must point to other pattern elements"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v1, p0, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string v0, "Circular reference in pattern href attribute \'%s\'"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v1, Lcom/lynx/component/svg/parser/SVG$Pattern;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    :cond_5
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_6
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_7
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_8
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_9
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    :cond_a
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_b
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    :cond_c
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Pattern;->r:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->o(Lcom/lynx/component/svg/parser/SVG$Pattern;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z
    .locals 4

    iget-wide v3, p0, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Lcom/lynx/component/svg/parser/SVG$PolyLine;)Landroid/graphics/Path;
    .locals 5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v3, 0x2

    :goto_0
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    array-length v0, v2

    if-ge v3, v0, :cond_0

    aget v1, v2, v3

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/lynx/component/svg/parser/SVG$Polygon;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A(Lcom/lynx/component/svg/parser/SVG$SvgObject;)V
    .locals 9

    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$NotDirectlyRendered;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    if-nez v0, :cond_54

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Svg;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v3, p1, Lcom/lynx/component/svg/parser/SVG$Svg;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v2, p1, Lcom/lynx/component/svg/parser/SVG$Svg;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Svg;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Svg;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->w(Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v2

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->z(Lcom/lynx/component/svg/parser/SVG$Svg;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Use;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Use render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v5

    if-nez v5, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->j:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Use reference \'%s\' not found"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Group;->i:Landroid/graphics/Matrix;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v1

    :goto_2
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v8

    :cond_9
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Lcom/lynx/component/svg/parser/SVG$Svg;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/lynx/component/svg/parser/SVG$Svg;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Use;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {p0, v4, v4, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->w(Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    iget-object v1, v5, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-virtual {p0, v5, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->z(Lcom/lynx/component/svg/parser/SVG$Svg;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :goto_3
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0, v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->A(Lcom/lynx/component/svg/parser/SVG$SvgObject;)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Group;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Group;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/component/svg/parser/SVG$SvgObject;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " render"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Group;->i:Landroid/graphics/Matrix;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_f
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->B(Lcom/lynx/component/svg/parser/SVG$SvgContainer;)V

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :cond_10
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;

    if-eqz v0, :cond_1a

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Image;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Image render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v6, p1, Lcom/lynx/component/svg/parser/SVG$Image;->j:Ljava/lang/String;

    if-nez v6, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v5, p1, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    if-eqz v5, :cond_18

    :goto_4
    const-string v0, "data:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_5
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d:Lcom/lynx/component/svg/SvgResourceManager;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Image;->j:Ljava/lang/String;

    new-instance v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;

    invoke-direct {v0, p0, p1, v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$1;-><init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;Lcom/lynx/component/svg/parser/SVG$Image;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/component/svg/SvgResourceManager;->b(Ljava/lang/String;Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xe

    if-ge v1, v0, :cond_15

    goto :goto_5

    :cond_15
    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v0, 0xc

    if-ge v2, v0, :cond_16

    goto :goto_5

    :cond_16
    add-int/lit8 v0, v2, -0x7

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";base64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    add-int/lit8 v0, v2, 0x1

    :try_start_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_19

    goto :goto_5

    :cond_18
    sget-object v5, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->d:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    goto :goto_4

    :cond_19
    invoke-virtual {p0, p1, v5, v4}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->D(Lcom/lynx/component/svg/parser/SVG$Image;Lcom/lynx/component/svg/parser/PreserveAspectRatio;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Path;

    if-eqz v0, :cond_24

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Path;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Path render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Path;->i:Lcom/lynx/component/svg/parser/SVG$PathDefinition;

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1f
    new-instance v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Path;->i:Lcom/lynx/component/svg/parser/SVG$PathDefinition;

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;-><init>(Lcom/lynx/component/svg/parser/SVG$PathDefinition;)V

    iget-object v3, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_20

    invoke-static {v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_20
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v2

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-eqz v1, :cond_23

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->b:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-ne v1, v0, :cond_23

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_6
    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_21
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_22

    invoke-virtual {p0, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_22
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_23
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_6

    :cond_24
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Rect;

    if-eqz v0, :cond_2b

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Rect;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Rect render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Rect;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Rect;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Rect;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_25
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1

    :cond_26
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_1

    :cond_27
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_28

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_28
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->v(Lcom/lynx/component/svg/parser/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_29
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_2a
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Circle;

    if-eqz v0, :cond_32

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Circle;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Circle render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Circle;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_2f

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2f
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->s(Lcom/lynx/component/svg/parser/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_30

    invoke-virtual {p0, p1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_30
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_31

    invoke-virtual {p0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_31
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_32
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;

    if-eqz v0, :cond_39

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Ellipse render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_33
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_1

    :cond_34
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_1

    :cond_35
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_36

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_36
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->t(Lcom/lynx/component/svg/parser/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_37

    invoke-virtual {p0, p1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_37
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_38

    invoke-virtual {p0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_38
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_39
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Line;

    if-eqz v0, :cond_43

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$Line;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Line render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1

    :cond_3a
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_1

    :cond_3b
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_3c

    goto/16 :goto_1

    :cond_3c
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3d

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3d
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Line;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_42

    const/4 v7, 0x0

    :goto_7
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Line;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_41

    const/4 v6, 0x0

    :goto_8
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Line;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_40

    const/4 v5, 0x0

    :goto_9
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Line;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_3f

    :goto_a
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_3e

    new-instance v4, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v0, v5, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v0, v8, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v4, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_3e
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_3f
    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_a

    :cond_40
    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    goto :goto_9

    :cond_41
    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v6

    goto :goto_8

    :cond_42
    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v7

    goto :goto_7

    :cond_43
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Polygon;

    const/4 v2, 0x2

    if-eqz v0, :cond_4b

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Polygon render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1

    :cond_44
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_1

    :cond_45
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_46

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_46

    goto/16 :goto_1

    :cond_46
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_47

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_47
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    array-length v0, v0

    if-ge v0, v2, :cond_48

    goto/16 :goto_1

    :cond_48
    invoke-static {p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->u(Lcom/lynx/component/svg/parser/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_49

    invoke-virtual {p0, p1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_49
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_4a

    invoke-virtual {p0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_4a
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_4b
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "PolyLine render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_1

    :cond_4c
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_1

    :cond_4d
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_4e

    goto/16 :goto_1

    :cond_4e
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v1, :cond_4f

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4f
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;->i:[F

    array-length v0, v0

    if-ge v0, v2, :cond_50

    goto/16 :goto_1

    :cond_50
    invoke-static {p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->u(Lcom/lynx/component/svg/parser/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-eqz v1, :cond_53

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->b:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-ne v1, v0, :cond_53

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_b
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_51

    invoke-virtual {p0, p1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_51
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_52

    invoke-virtual {p0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->k(Landroid/graphics/Path;)V

    :cond_52
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_1

    :cond_53
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_b

    :cond_54
    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

.method public final B(Lcom/lynx/component/svg/parser/SVG$SvgContainer;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/lynx/component/svg/parser/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->A(Lcom/lynx/component/svg/parser/SVG$SvgObject;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public final C(Lcom/lynx/component/svg/parser/SVG;Lcom/lynx/component/svg/parser/RenderOptions;)V
    .locals 6

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e:Lcom/lynx/component/svg/parser/SVG;

    iget-object v5, p1, Lcom/lynx/component/svg/parser/SVG;->a:Lcom/lynx/component/svg/parser/SVG$Svg;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SVGAndroidRenderer"

    const-string v0, "Nothing to render. Document is empty."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v3, v5, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    new-instance v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    new-instance v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v0, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    iget-object v1, v5, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0, v5, v1, v4, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->z(Lcom/lynx/component/svg/parser/SVG$Svg;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    return-void
.end method

.method public final D(Lcom/lynx/component/svg/parser/SVG$Image;Lcom/lynx/component/svg/parser/PreserveAspectRatio;Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v4, 0x0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->j:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "Could not locate image \'%s\'"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$Image;->o:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v8

    :goto_0
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v7

    :goto_1
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v6

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$Image;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v8, v7, v6, v5}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v6, v0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v5, v0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {p0, v6, v5, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->E(FFFF)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->L()V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-static {v0, v2, p2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c(Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;->c:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    if-ne v1, v0, :cond_6

    :goto_2
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p3, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final E(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;->d:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;->a:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;->b:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$CSSClipRect;->c:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method public final I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V
    .locals 10

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    new-array v3, v0, [F

    iget-object v2, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v9, v2, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    const/4 v8, 0x0

    aput v9, v3, v8

    iget v6, v2, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    const/4 v5, 0x1

    aput v6, v3, v5

    iget v1, v2, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v1, v9

    const/4 v4, 0x2

    aput v1, v3, v4

    const/4 v0, 0x3

    aput v6, v3, v0

    const/4 v0, 0x4

    aput v1, v3, v0

    iget v0, v2, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v6, v0

    const/4 v0, 0x5

    aput v6, v3, v0

    const/4 v2, 0x6

    aput v9, v3, v2

    const/4 v0, 0x7

    aput v6, v3, v0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v6, Landroid/graphics/RectF;

    aget v1, v3, v8

    aget v0, v3, v5

    invoke-direct {v6, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    aget v1, v3, v4

    iget v0, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput v1, v6, Landroid/graphics/RectF;->left:F

    :cond_2
    iget v0, v6, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput v1, v6, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v4, 0x1

    aget v1, v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput v1, v6, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v4, v4, 0x2

    if-gt v4, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/component/svg/parser/SVG$SvgElement;

    iget-object v3, v5, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v3, :cond_8

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->top:F

    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    sub-float/2addr v2, v4

    sub-float/2addr v1, v3

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Lcom/lynx/component/svg/parser/SVG$Box;

    sub-float/2addr v1, v5

    sub-float/2addr v0, v2

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iget v1, v4, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    iput v1, v3, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    :cond_9
    iget v1, v4, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iput v1, v3, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    :cond_a
    iget v2, v4, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v4, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v2, v0

    iget v1, v3, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    sub-float/2addr v2, v1

    iput v2, v3, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    :cond_b
    iget v2, v4, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v4, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v2, v0

    iget v1, v3, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v3, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    sub-float/2addr v2, v1

    iput v2, v3, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    goto :goto_1
.end method

.method public final J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V
    .locals 9

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iget-object v1, p2, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v1, :cond_29

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Colour;->c:Lcom/lynx/component/svg/parser/SVG$Colour;

    if-eq v1, v0, :cond_29

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    :cond_2
    const-wide/16 v0, 0x4

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    :cond_3
    const-wide/16 v0, 0x1805

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {p1, v3, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    :cond_4
    const-wide/16 v0, 0x2

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    :cond_5
    const-wide/16 v0, 0x8

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iget-object v1, p2, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Colour;->c:Lcom/lynx/component/svg/parser/SVG$Colour;

    if-eq v1, v0, :cond_28

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    :cond_6
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    :cond_7
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {p1, v2, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    :cond_8
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    :cond_9
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->g:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->g:Lcom/lynx/component/svg/parser/SVG$Length;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_27

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->g:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0}, Lcom/lynx/component/svg/parser/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    :cond_a
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v3, :cond_25

    if-eq v0, v4, :cond_24

    :cond_b
    :goto_3
    const-wide/16 v0, 0x80

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v3, :cond_22

    if-eq v0, v4, :cond_21

    :cond_c
    :goto_4
    const-wide/16 v0, 0x100

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->j:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->j:Ljava/lang/Float;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->j:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_d
    const-wide/16 v0, 0x200

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_e
    const-wide/16 v0, 0x400

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_f
    const-wide/16 v0, 0x600

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    const/4 v7, 0x0

    if-nez v0, :cond_1c

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_10
    :goto_5
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    :cond_11
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    :cond_12
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->r:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->r:Ljava/lang/Boolean;

    :cond_13
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    :cond_14
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    :cond_15
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    :cond_16
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    :cond_17
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    :cond_18
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    :cond_19
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    :cond_1a
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$Style;->B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    :cond_1b
    return-void

    :cond_1c
    array-length v8, v0

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_1d

    move v6, v8

    :goto_6
    new-array v3, v6, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v2, v6, :cond_1e

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    rem-int v0, v2, v8

    aget-object v0, v1, v0

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    aput v0, v3, v2

    add-float/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    mul-int/lit8 v6, v8, 0x2

    goto :goto_6

    :cond_1e
    cmpl-float v0, v4, v5

    if-nez v0, :cond_1f

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_5

    :cond_1f
    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v2

    cmpg-float v0, v2, v5

    if-gez v0, :cond_20

    rem-float/2addr v2, v4

    add-float/2addr v2, v4

    :cond_20
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v3, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_5

    :cond_21
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_22
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_23
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_24
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_25
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_26
    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V
    .locals 4

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v3, p1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    :goto_1
    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iput-object v2, v3, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Colour;->b:Lcom/lynx/component/svg/parser/SVG$Colour;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    iput-object v2, v3, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->x:Ljava/lang/Float;

    iput-object v2, v3, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;->a:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    :cond_0
    iget-object v0, p2, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->f:Lcom/lynx/component/svg/parser/SVG$Style;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v2, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v2, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    instance-of v0, v1, Lcom/lynx/component/svg/parser/SVG$Colour;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$Colour;

    iget v1, v1, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    :goto_0
    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f(FI)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/lynx/component/svg/parser/SVG$CurrentColor;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    goto :goto_0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)Landroid/graphics/Path;
    .locals 7

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "ClipPath reference \'%s\' not found"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, Lcom/lynx/component/svg/parser/SVG$ClipPath;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    invoke-virtual {p0, v4, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->p(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v4, Lcom/lynx/component/svg/parser/SVG$ClipPath;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-nez v2, :cond_3

    iget v1, p2, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, p2, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, p2, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, p2, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, v4, Lcom/lynx/component/svg/parser/SVG$Group;->i:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    instance-of v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;

    invoke-virtual {p0, v1, v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->x(Lcom/lynx/component/svg/parser/SVG$SvgElement;Z)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_8

    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_8
    iget-object v0, v4, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, v4, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_9
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-object v2
.end method

.method public final d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    return-void
.end method

.method public final e(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v2, v0, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    instance-of v0, v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h(ZLcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$PaintReference;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v2, v0, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    instance-of v0, v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->h(ZLcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$PaintReference;)V

    :cond_1
    return-void
.end method

.method public final h(ZLcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$PaintReference;)V
    .locals 26

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e:Lcom/lynx/component/svg/parser/SVG;

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$PaintReference;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v9, 0x1

    move/from16 v8, p1

    if-nez v6, :cond_3

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    if-eqz v8, :cond_2

    const-string v1, "Fill"

    :goto_0
    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/lynx/component/svg/parser/SVG$PaintReference;->a:Ljava/lang/String;

    aput-object v1, v2, v9

    const-string v1, "%s reference \'%s\' not found"

    invoke-static {v1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/lynx/component/svg/parser/SVG$PaintReference;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-static {v0, v8, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    :goto_1
    return-void

    :cond_0
    if-eqz v8, :cond_1

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    goto :goto_1

    :cond_1
    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    goto :goto_1

    :cond_2
    const-string v1, "Stroke"

    goto :goto_0

    :cond_3
    instance-of v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    const/16 v1, 0xff

    const/high16 v17, 0x43800000    # 256.0f

    const/high16 v16, -0x40800000    # -1.0f

    move-object/from16 v4, p2

    if-eqz v2, :cond_21

    check-cast v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;

    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->k:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v6, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->m(Lcom/lynx/component/svg/parser/SVG$GradientElement;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v11, 0x1

    :goto_2
    iget-object v2, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    if-eqz v8, :cond_1f

    iget-object v3, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    :goto_3
    if-eqz v11, :cond_1a

    iget-object v5, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v5, :cond_19

    :goto_4
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v19

    :goto_5
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v20

    :goto_6
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    :goto_7
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v22

    :goto_8
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    new-instance v10, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v10}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    invoke-virtual {v7, v6, v10}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->p(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v10, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-nez v11, :cond_5

    iget v11, v4, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v2, v4, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v10, v11, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v11, v4, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v2, v4, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v10, v11, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    if-eqz v2, :cond_6

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    if-eqz v8, :cond_8

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    :cond_7
    :goto_9
    return-void

    :cond_8
    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    goto :goto_9

    :cond_9
    new-array v8, v11, [I

    new-array v4, v11, [F

    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    check-cast v12, Lcom/lynx/component/svg/parser/SVG$Stop;

    iget-object v2, v12, Lcom/lynx/component/svg/parser/SVG$Stop;->g:Ljava/lang/Float;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_b
    if-eqz v14, :cond_a

    cmpl-float v2, v13, v16

    if-ltz v2, :cond_c

    :cond_a
    aput v13, v4, v14

    move/from16 v16, v13

    :goto_c
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    iget-object v2, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v7, v2, v12}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iget-object v2, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v12, v2, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    check-cast v12, Lcom/lynx/component/svg/parser/SVG$Colour;

    if-nez v12, :cond_b

    sget-object v12, Lcom/lynx/component/svg/parser/SVG$Colour;->b:Lcom/lynx/component/svg/parser/SVG$Colour;

    :cond_b
    iget v12, v12, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v12}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f(FI)I

    move-result v2

    aput v2, v8, v14

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto :goto_a

    :cond_c
    aput v16, v4, v14

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    goto :goto_b

    :cond_e
    cmpl-float v2, v19, v5

    if-nez v2, :cond_f

    cmpl-float v2, v20, v22

    if-eqz v2, :cond_10

    :cond_f
    if-ne v11, v9, :cond_11

    :cond_10
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    sub-int/2addr v11, v9

    aget v0, v8, v11

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    :cond_11
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v6, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-eqz v6, :cond_12

    sget-object v2, Lcom/lynx/component/svg/parser/SVG$GradientSpread;->a:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-ne v6, v2, :cond_15

    sget-object v25, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_12
    :goto_d
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    new-instance v2, Landroid/graphics/LinearGradient;

    move/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v17

    float-to-int v2, v2

    if-gez v2, :cond_13

    :goto_e
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_9

    :cond_13
    if-le v2, v1, :cond_14

    const/16 v0, 0xff

    goto :goto_e

    :cond_14
    move v0, v2

    goto :goto_e

    :cond_15
    sget-object v2, Lcom/lynx/component/svg/parser/SVG$GradientSpread;->b:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-ne v6, v2, :cond_12

    sget-object v25, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_d

    :cond_16
    iget v5, v5, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    goto/16 :goto_7

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_19
    iget-object v5, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    goto/16 :goto_4

    :cond_1a
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v19

    :goto_f
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v20

    :goto_10
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    :goto_11
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgLinearGradient;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v22

    goto/16 :goto_8

    :cond_1b
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1c
    const/16 v20, 0x0

    goto :goto_10

    :cond_1d
    const/16 v19, 0x0

    goto :goto_f

    :cond_1e
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_1f
    iget-object v3, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    goto/16 :goto_3

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_21
    instance-of v2, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;

    if-eqz v2, :cond_3b

    check-cast v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;

    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->k:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v6, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->m(Lcom/lynx/component/svg/parser/SVG$GradientElement;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->h:Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v11, 0x1

    :goto_12
    iget-object v2, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    if-eqz v8, :cond_2c

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    :goto_13
    if-eqz v11, :cond_29

    new-instance v10, Lcom/lynx/component/svg/parser/SVG$Length;

    sget-object v5, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v10, v3, v5}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>(FLcom/lynx/component/svg/parser/SVG$Unit;)V

    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v19

    :goto_14
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v20

    :goto_15
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v21

    :cond_23
    :goto_16
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    new-instance v5, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    invoke-virtual {v7, v6, v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->p(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v5, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    if-nez v11, :cond_24

    iget v10, v4, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v3, v4, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v5, v10, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v10, v4, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v3, v4, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v5, v10, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_24
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->i:Landroid/graphics/Matrix;

    if-eqz v3, :cond_25

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_25
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    if-eqz v8, :cond_2e

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    goto/16 :goto_9

    :cond_26
    invoke-virtual {v10, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v21

    goto :goto_16

    :cond_27
    invoke-virtual {v10, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v20

    goto :goto_15

    :cond_28
    invoke-virtual {v10, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v19

    goto :goto_14

    :cond_29
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    const/high16 v21, 0x3f000000    # 0.5f

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v19

    :goto_17
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v20

    :goto_18
    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$SvgRadialGradient;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v7}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v21

    goto :goto_16

    :cond_2a
    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_18

    :cond_2b
    const/high16 v19, 0x3f000000    # 0.5f

    goto :goto_17

    :cond_2c
    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    goto/16 :goto_13

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_2e
    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-boolean v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    goto/16 :goto_9

    :cond_2f
    new-array v8, v3, [I

    new-array v4, v3, [F

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    check-cast v11, Lcom/lynx/component/svg/parser/SVG$Stop;

    iget-object v0, v11, Lcom/lynx/component/svg/parser/SVG$Stop;->g:Ljava/lang/Float;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_1a
    if-eqz v12, :cond_30

    cmpl-float v0, v10, v16

    if-ltz v0, :cond_32

    :cond_30
    aput v10, v4, v12

    move/from16 v16, v10

    :goto_1b
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v7, v0, v11}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v11, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v11, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Colour;

    if-nez v0, :cond_31

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Colour;->b:Lcom/lynx/component/svg/parser/SVG$Colour;

    :cond_31
    iget v10, v0, Lcom/lynx/component/svg/parser/SVG$Colour;->a:I

    iget-object v0, v11, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v10}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f(FI)I

    move-result v0

    aput v0, v8, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto :goto_19

    :cond_32
    aput v16, v4, v12

    goto :goto_1b

    :cond_33
    const/4 v10, 0x0

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    cmpl-float v0, v21, v0

    if-eqz v0, :cond_35

    if-ne v3, v9, :cond_36

    :cond_35
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    sub-int/2addr v3, v9

    aget v0, v8, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_9

    :cond_36
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v3, v6, Lcom/lynx/component/svg/parser/SVG$GradientElement;->j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-eqz v3, :cond_37

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$GradientSpread;->a:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-ne v3, v0, :cond_3a

    sget-object v24, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_37
    :goto_1c
    invoke-virtual {v7}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v17

    float-to-int v0, v0

    if-gez v0, :cond_39

    const/4 v0, 0x0

    :cond_38
    :goto_1d
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_9

    :cond_39
    if-le v0, v1, :cond_38

    const/16 v0, 0xff

    goto :goto_1d

    :cond_3a
    sget-object v0, Lcom/lynx/component/svg/parser/SVG$GradientSpread;->b:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

    if-ne v3, v0, :cond_37

    sget-object v24, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_1c

    :cond_3b
    instance-of v0, v6, Lcom/lynx/component/svg/parser/SVG$SolidColor;

    if-eqz v0, :cond_7

    const-wide v4, 0x180000000L

    const-wide v2, 0x100000000L

    const-wide v0, 0x80000000L

    if-eqz v8, :cond_3f

    iget-object v10, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v10, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v10, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v1, v10, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v0, :cond_3e

    :goto_1e
    iput-boolean v9, v10, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->b:Z

    :cond_3c
    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v0, v2, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->x:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    :cond_3d
    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v0, v4, v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {v1, v8, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    goto/16 :goto_9

    :cond_3e
    const/4 v9, 0x0

    goto :goto_1e

    :cond_3f
    iget-object v10, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v10, v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v10, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v1, v10, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    if-eqz v0, :cond_42

    :goto_1f
    iput-boolean v9, v10, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->c:Z

    :cond_40
    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v0, v2, v3}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->x:Ljava/lang/Float;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    :cond_41
    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;->e:Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-static {v0, v4, v5}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->r(Lcom/lynx/component/svg/parser/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-static {v1, v8, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->F(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;ZLcom/lynx/component/svg/parser/SVG$SvgPaint;)V

    goto/16 :goto_9

    :cond_42
    const/4 v9, 0x0

    goto :goto_1f
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lcom/lynx/component/svg/parser/SVG$SvgElement;Landroid/graphics/Path;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v2, v0, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    instance-of v0, v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    move-object/from16 v10, p2

    if-eqz v0, :cond_1d

    iget-object v1, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->e:Lcom/lynx/component/svg/parser/SVG;

    check-cast v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVG$PaintReference;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v5

    instance-of v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;

    if-eqz v0, :cond_1d

    check-cast v5, Lcom/lynx/component/svg/parser/SVG$Pattern;

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->k:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->o(Lcom/lynx/component/svg/parser/SVG$Pattern;Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz v1, :cond_17

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v11

    :goto_1
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    :goto_2
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v3

    :goto_3
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v2

    :goto_4
    cmpl-float v0, v3, v12

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v12

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    return-void

    :cond_2
    iget-object v8, v5, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    if-eqz v8, :cond_7

    :goto_6
    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v9, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v9}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/lynx/component/svg/parser/SVG$Style;->a()Lcom/lynx/component/svg/parser/SVG$Style;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->J(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$Style;)V

    iget-object v1, v9, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v9}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->p(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v9, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v9, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    new-array v12, v0, [F

    iget-object v14, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v13, v14, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    aput v13, v12, v16

    iget v9, v14, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    aput v9, v12, v15

    iget v10, v14, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v10, v13

    const/4 v0, 0x2

    aput v10, v12, v0

    const/4 v0, 0x3

    aput v9, v12, v0

    const/4 v0, 0x4

    aput v10, v12, v0

    iget v0, v14, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v9, v0

    const/4 v0, 0x5

    aput v9, v12, v0

    const/4 v10, 0x6

    aput v13, v12, v10

    const/4 v0, 0x7

    aput v9, v12, v0

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v13, Landroid/graphics/RectF;

    aget v1, v12, v16

    aget v0, v12, v15

    invoke-direct {v13, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x2

    :goto_7
    aget v1, v12, v9

    iget v0, v13, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iput v1, v13, Landroid/graphics/RectF;->left:F

    :cond_3
    iget v0, v13, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iput v1, v13, Landroid/graphics/RectF;->right:F

    :cond_4
    add-int/lit8 v0, v9, 0x1

    aget v1, v12, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput v1, v13, Landroid/graphics/RectF;->top:F

    :cond_5
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput v1, v13, Landroid/graphics/RectF;->bottom:F

    :cond_6
    add-int/lit8 v9, v9, 0x2

    if-gt v9, v10, :cond_8

    goto :goto_7

    :cond_7
    sget-object v8, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->d:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    goto/16 :goto_6

    :cond_8
    new-instance v9, Lcom/lynx/component/svg/parser/SVG$Box;

    iget v12, v13, Landroid/graphics/RectF;->left:F

    iget v10, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v12

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    invoke-direct {v9, v12, v10, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    :cond_9
    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v3

    add-float/2addr v11, v10

    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v2

    add-float/2addr v4, v10

    iget v13, v9, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    add-float/2addr v13, v0

    iget v12, v9, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    add-float/2addr v12, v0

    new-instance v14, Lcom/lynx/component/svg/parser/SVG$Box;

    const/4 v0, 0x0

    invoke-direct {v14, v0, v0, v3, v2}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v16

    :goto_8
    cmpg-float v0, v4, v12

    if-gez v0, :cond_11

    move v10, v11

    :goto_9
    cmpg-float v0, v10, v13

    if-gez v0, :cond_10

    iput v10, v14, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iput v4, v14, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->H()V

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget v15, v14, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v9, v14, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v1, v14, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, v14, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v6, v15, v9, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->E(FFFF)V

    :cond_a
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-static {v14, v0, v8}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c(Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_b
    :goto_a
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    invoke-virtual {v6, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->A(Lcom/lynx/component/svg/parser/SVG$SvgObject;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    add-float/2addr v10, v3

    goto :goto_9

    :cond_d
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_c
    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v1, :cond_b

    iget-object v9, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    add-float/2addr v4, v2

    goto :goto_8

    :cond_11
    if-eqz v16, :cond_12

    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :cond_12
    invoke-virtual {v6}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v11

    :goto_d
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->o:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    :goto_e
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->p:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v3

    :goto_f
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Pattern;->q:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Lcom/lynx/component/svg/parser/SVG$Length;->d(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v2

    :goto_10
    iget-object v9, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v8, v9, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    mul-float/2addr v11, v8

    add-float/2addr v11, v0

    iget v1, v9, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, v9, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    mul-float/2addr v3, v8

    mul-float/2addr v2, v0

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v6, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Path;)V
    .locals 6

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;->b:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final p(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->b:Lcom/lynx/component/svg/parser/SVG$SvgContainer;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    invoke-virtual {p0, p2, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, p2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, p2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    return-void
.end method

.method public final q()Landroid/graphics/Path$FillType;
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v1, v0, Lcom/lynx/component/svg/parser/SVG$Style;->v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->b:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public final s(Lcom/lynx/component/svg/parser/SVG$Circle;)Landroid/graphics/Path;
    .locals 20

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Circle;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v10

    :goto_0
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Circle;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    :cond_0
    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Circle;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->b(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v3

    sub-float v14, v10, v3

    sub-float v2, v4, v3

    add-float v6, v10, v3

    add-float v9, v4, v3

    iget-object v0, v5, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_1

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Box;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-direct {v1, v14, v2, v0, v0}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_1
    const v0, 0x3f0d6289

    mul-float/2addr v0, v3

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v4, v0

    add-float v8, v10, v0

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v10, v0

    move-object v11, v5

    move v13, v9

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v15, v4, v0

    move-object v13, v5

    move v14, v14

    move/from16 v16, v12

    move/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v7, v5

    move v8, v8

    move v9, v2

    move v10, v6

    move v11, v15

    move v12, v6

    move v13, v4

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    return-object v5

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final t(Lcom/lynx/component/svg/parser/SVG$Ellipse;)Landroid/graphics/Path;
    .locals 26

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$Ellipse;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    :goto_0
    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$Ellipse;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v13

    :cond_0
    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$Ellipse;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v6

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$Ellipse;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    sub-float v3, v5, v6

    sub-float v9, v13, v4

    add-float v10, v5, v6

    add-float v18, v13, v4

    iget-object v0, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_1

    new-instance v2, Lcom/lynx/component/svg/parser/SVG$Box;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v6, v1

    mul-float/2addr v1, v4

    invoke-direct {v2, v3, v9, v0, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v2, v7, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_1
    const v16, 0x3f0d6289

    mul-float v6, v6, v16

    mul-float v16, v16, v4

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v5, v6

    sub-float v11, v13, v16

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v16, v16, v13

    move-object v14, v7

    move v15, v10

    move/from16 v17, v8

    move/from16 v19, v5

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v20, v5, v6

    move-object/from16 v19, v7

    move/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v13

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v0, v7

    move v1, v3

    move v2, v11

    move/from16 v3, v20

    move v4, v9

    move v5, v5

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final v(Lcom/lynx/component/svg/parser/SVG$Rect;)Landroid/graphics/Path;
    .locals 22

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->m:Lcom/lynx/component/svg/parser/SVG$Length;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-nez v2, :cond_6

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    move v4, v5

    :goto_1
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->i:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v10

    :goto_2
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->j:Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v13

    :goto_3
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->k:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v2

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v1

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v10, v13, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_0
    add-float v5, v10, v2

    add-float v4, v13, v1

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    cmpl-float v0, v7, v8

    if-eqz v0, :cond_1

    cmpl-float v0, v6, v8

    if-nez v0, :cond_2

    :cond_1
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v9, v9

    move v10, v10

    move v11, v13

    move v12, v5

    move v13, v4

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :goto_4
    return-object v9

    :cond_2
    const v3, 0x3f0d6289

    mul-float v0, v7, v3

    mul-float/2addr v3, v6

    add-float v2, v13, v6

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v2, v3

    add-float v14, v10, v7

    sub-float v12, v14, v0

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v5, v7

    invoke-virtual {v9, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v16, v1, v0

    move-object v15, v9

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v0, v4, v6

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v17, v0, v3

    move-object v15, v9

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v11, v9

    move v12, v12

    move v13, v4

    move v14, v10

    move/from16 v15, v17

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v5

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Rect;->n:Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    goto/16 :goto_1
.end method

.method public final w(Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;Lcom/lynx/component/svg/parser/SVG$Length;)Lcom/lynx/component/svg/parser/SVG$Box;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v4

    :cond_0
    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-eqz v0, :cond_3

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->e(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v2

    :goto_2
    if-eqz p4, :cond_1

    invoke-virtual {p4, p0}, Lcom/lynx/component/svg/parser/SVG$Length;->f(Lcom/lynx/component/svg/parser/SVGAndroidRenderer;)F

    move-result v1

    :goto_3
    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    goto :goto_3

    :cond_2
    iget v2, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final x(Lcom/lynx/component/svg/parser/SVG$SvgElement;Z)Landroid/graphics/Path;
    .locals 6

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v1, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->M()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-object v5

    :cond_1
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Use;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez p2, :cond_2

    const-string v1, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v3, p1

    check-cast v3, Lcom/lynx/component/svg/parser/SVG$Use;

    iget-object v1, p1, Lcom/lynx/component/svg/parser/SVG$SvgObject;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Use;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/parser/SVG;->h(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

    move-result-object v1

    if-nez v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Use;->j:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "Use reference \'%s\' not found"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-object v5

    :cond_3
    instance-of v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-object v5

    :cond_4
    check-cast v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;

    invoke-virtual {p0, v1, v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->x(Lcom/lynx/component/svg/parser/SVG$SvgElement;Z)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_f

    return-object v5

    :cond_5
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;

    if-eqz v0, :cond_13

    move-object v1, p1

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;

    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Path;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Path;

    new-instance v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Path;->i:Lcom/lynx/component/svg/parser/SVG$PathDefinition;

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;-><init>(Lcom/lynx/component/svg/parser/SVG$PathDefinition;)V

    iget-object v2, v2, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_6
    :goto_0
    if-nez v2, :cond_c

    :cond_7
    return-object v5

    :cond_8
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Rect;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Rect;

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->v(Lcom/lynx/component/svg/parser/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Circle;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Circle;

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->s(Lcom/lynx/component/svg/parser/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Ellipse;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Ellipse;

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->t(Lcom/lynx/component/svg/parser/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$PolyLine;

    invoke-static {v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->u(Lcom/lynx/component/svg/parser/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_c
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_d

    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_d
    iget-object v0, v1, Lcom/lynx/component/svg/parser/SVG$GraphicsElement;->h:Landroid/graphics/Matrix;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_e
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->q()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_1

    :cond_f
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    if-nez v0, :cond_10

    invoke-static {v2}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->b(Landroid/graphics/Path;)Lcom/lynx/component/svg/parser/SVG$Box;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :cond_10
    iget-object v0, v3, Lcom/lynx/component/svg/parser/SVG$Group;->i:Landroid/graphics/Matrix;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgElement;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_12
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return-object v2

    :cond_13
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/component/svg/parser/SVG$SvgObject;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Invalid %s element found in clipPath definition"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public final y()Z
    .locals 5

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_2

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-gez v0, :cond_0

    :goto_0
    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;-><init>(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    return v4

    :cond_0
    const/16 v3, 0xff

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final z(Lcom/lynx/component/svg/parser/SVG$Svg;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Svg render"

    invoke-static {v0, v1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p2, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p4, :cond_2

    iget-object p4, p1, Lcom/lynx/component/svg/parser/SVG$SvgPreserveAspectRatioContainer;->i:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    if-eqz p4, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->K(Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->i()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    new-instance p4, Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    invoke-direct {p4, v1, v0}, Lcom/lynx/component/svg/parser/PreserveAspectRatio;-><init>(Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iput-object p2, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->a:Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v3, v0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v2, v0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->E(FFFF)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->d(Lcom/lynx/component/svg/parser/SVG$SvgElement;Lcom/lynx/component/svg/parser/SVG$Box;)V

    if-eqz p3, :cond_7

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    invoke-static {v0, p3, p4}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->c(Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/SVG$Box;Lcom/lynx/component/svg/parser/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;->j:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->g:Lcom/lynx/component/svg/parser/SVG$Box;

    :goto_2
    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->y()Z

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->L()V

    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->B(Lcom/lynx/component/svg/parser/SVG$SvgContainer;)V

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->G()V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->I(Lcom/lynx/component/svg/parser/SVG$SvgElement;)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer;->f:Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/lynx/component/svg/parser/SVGAndroidRenderer$RendererState;->f:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v1, v0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, v0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2
.end method
