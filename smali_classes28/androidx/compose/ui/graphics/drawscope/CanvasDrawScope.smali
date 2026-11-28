.class public final Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/DrawScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

.field public final b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

.field public c:Landroidx/compose/ui/graphics/AndroidPaint;

.field public d:Landroidx/compose/ui/graphics/AndroidPaint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;-><init>(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    return-void
.end method

.method public static d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->s(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/graphics/Paint;

    move-result-object p3

    invoke-static {p4, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->k(FJ)J

    move-result-wide v2

    move-object p2, p3

    check-cast p2, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/AndroidPaint;->b()J

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2, v3}, Landroidx/compose/ui/graphics/AndroidPaint;->e(J)V

    :cond_0
    iget-object v0, p2, Landroidx/compose/ui/graphics/AndroidPaint;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->k(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v0, p2, Landroidx/compose/ui/graphics/AndroidPaint;->d:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p5}, Landroidx/compose/ui/graphics/AndroidPaint;->l(Landroidx/compose/ui/graphics/ColorFilter;)V

    :cond_2
    iget v0, p2, Landroidx/compose/ui/graphics/AndroidPaint;->b:I

    if-ne v0, p6, :cond_4

    :goto_0
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/AndroidPaint;->m()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    return-object p3

    :cond_3
    invoke-virtual {p2, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p6}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    goto :goto_0
.end method

.method public static i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;
    .locals 7

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->e(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;II)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static j(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;
    .locals 6

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->n()Landroidx/compose/ui/graphics/Paint;

    move-result-object p0

    invoke-static {p6, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->k(FJ)J

    move-result-wide v0

    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->e(J)V

    :cond_0
    iget-object v0, v5, Landroidx/compose/ui/graphics/AndroidPaint;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->k(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v0, v5, Landroidx/compose/ui/graphics/AndroidPaint;->d:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v0, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p7}, Landroidx/compose/ui/graphics/AndroidPaint;->l(Landroidx/compose/ui/graphics/ColorFilter;)V

    :cond_2
    iget v0, v5, Landroidx/compose/ui/graphics/AndroidPaint;->b:I

    const/4 v2, 0x0

    if-ne v0, p8, :cond_9

    :goto_0
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->q()F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->p()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->n()I

    move-result v0

    if-ne v0, p4, :cond_6

    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->o()I

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    iget-object v0, v5, Landroidx/compose/ui/graphics/AndroidPaint;->e:Landroidx/compose/ui/graphics/PathEffect;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, p5}, Landroidx/compose/ui/graphics/AndroidPaint;->r(Landroidx/compose/ui/graphics/PathEffect;)V

    :cond_3
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPaint;->m()I

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_5
    return-object p0

    :cond_4
    invoke-virtual {v5, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->t(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5, p4}, Landroidx/compose/ui/graphics/AndroidPaint;->s(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->u(F)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5, p3}, Landroidx/compose/ui/graphics/AndroidPaint;->v(F)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5, p8}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    goto :goto_0
.end method

.method public static k(FJ)J
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    :goto_0
    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p1

    goto :goto_0
.end method


# virtual methods
.method public final synthetic A(F)J
    .locals 2

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toSp-kPz2Gy4(FLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E0(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 13

    move-object v1, p0

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v7, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v8

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v10

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v10, v0

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v11

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v11, v0

    move-object v2, p1

    move/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/graphics/Canvas;->C(FFFFLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final G0(Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-wide v3, p2

    move v6, p4

    move-object v5, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroidx/compose/ui/graphics/Canvas;->F(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final H0(JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 13

    move-object v6, p0

    iget-object v0, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v5

    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v5, v0

    move/from16 v12, p13

    move-wide v7, p1

    move/from16 v10, p10

    move-object/from16 v9, p11

    move-object/from16 v11, p12

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v9

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-interface/range {v1 .. v9}, Landroidx/compose/ui/graphics/Canvas;->q(FFFFFFZLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final I(Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    const/4 v3, 0x0

    move v5, p4

    move-object v4, p5

    move-object v6, p6

    move v7, p7

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Landroidx/compose/ui/graphics/Canvas;->D(Landroidx/compose/ui/graphics/ImageBitmap;JLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final J(JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v10, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, p1

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v9, p12

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->j(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v15

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/Canvas;->x(JJLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final K(JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-wide v3, p1

    move v6, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p3, p4, p5, v0}, Landroidx/compose/ui/graphics/Canvas;->B(FJLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final synthetic K0()J
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getCenter-F1C5BW0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    return-object v0
.end method

.method public final synthetic M0(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toSize-XkaWNTQ(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic P(F)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/FontScaling$-CC;->$default$toSp-0xMU5do(Landroidx/compose/ui/unit/FontScaling;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic W(F)I
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    return v0
.end method

.method public final Z(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 15

    move-object v8, p0

    iget-object v0, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v5

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v6

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v7

    move-wide/from16 v9, p1

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/graphics/Canvas;->G(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final synthetic a0(J)F
    .locals 1

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final a1(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v11

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v11, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v12

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v12, v0

    move-wide v2, p1

    move/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/graphics/Canvas;->C(FFFFLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final synthetic b()J
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;II)Landroidx/compose/ui/graphics/Paint;
    .locals 6

    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->s(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/graphics/Paint;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, v4}, Landroidx/compose/ui/graphics/Brush;->a(FJLandroidx/compose/ui/graphics/Paint;)V

    :goto_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->d()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, p4}, Landroidx/compose/ui/graphics/Paint;->l(Landroidx/compose/ui/graphics/ColorFilter;)V

    :cond_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->j()I

    move-result v0

    if-ne v0, p5, :cond_2

    :goto_1
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->m()I

    move-result v0

    if-ne v0, p6, :cond_1

    :goto_2
    return-object v4

    :cond_1
    invoke-interface {v4, p6}, Landroidx/compose/ui/graphics/Paint;->g(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v4, p5}, Landroidx/compose/ui/graphics/Paint;->f(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->i()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/Paint;->k(Landroid/graphics/Shader;)V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->b()J

    move-result-wide v2

    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/graphics/Paint;->e(J)V

    :cond_5
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Paint;->a()F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v4, p3}, Landroidx/compose/ui/graphics/Paint;->c(F)V

    goto :goto_0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final h0(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v5

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v6

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v7

    move-object v9, p1

    move/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/graphics/Canvas;->G(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final synthetic j0(F)F
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final l0(Ljava/util/List;IJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;IJFI",
            "Landroidx/compose/ui/graphics/PathEffect;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "I)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->j(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p2, v0, p1}, Landroidx/compose/ui/graphics/Canvas;->A(ILandroidx/compose/ui/graphics/Paint;Ljava/util/List;)V

    return-void
.end method

.method public final m0(Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v5, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->n()Landroidx/compose/ui/graphics/Paint;

    move-result-object v10

    const/4 v3, 0x0

    move/from16 v4, p9

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->$default$getSize-NH-jbRc(Landroidx/compose/ui/graphics/drawscope/DrawScope;)J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1, v10}, Landroidx/compose/ui/graphics/Brush;->a(FJLandroidx/compose/ui/graphics/Paint;)V

    :goto_0
    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/graphics/AndroidPaint;

    iget-object v0, v4, Landroidx/compose/ui/graphics/AndroidPaint;->d:Landroidx/compose/ui/graphics/ColorFilter;

    move-object/from16 v1, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->l(Landroidx/compose/ui/graphics/ColorFilter;)V

    :cond_0
    iget v0, v4, Landroidx/compose/ui/graphics/AndroidPaint;->b:I

    move/from16 v1, p11

    if-ne v0, v1, :cond_7

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPaint;->q()F

    move-result v0

    move/from16 v1, p6

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPaint;->p()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPaint;->n()I

    move-result v0

    move/from16 v1, p7

    if-ne v0, v1, :cond_4

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPaint;->o()I

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    iget-object v0, v4, Landroidx/compose/ui/graphics/AndroidPaint;->e:Landroidx/compose/ui/graphics/PathEffect;

    move-object/from16 v1, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->r(Landroidx/compose/ui/graphics/PathEffect;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPaint;->m()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_6
    move-wide v6, p2

    move-wide v8, p4

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/graphics/Canvas;->x(JJLandroidx/compose/ui/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    goto :goto_6

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/AndroidPaint;->t(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->s(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->u(F)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->v(F)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    goto :goto_1

    :cond_8
    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPaint;->a()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->c(F)V

    goto :goto_0
.end method

.method public final n()Landroidx/compose/ui/graphics/Paint;
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Landroidx/compose/ui/graphics/AndroidPaint;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/PaintingStyle;->a:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/PaintingStyle;->b:I

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->w(I)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Landroidx/compose/ui/graphics/AndroidPaint;

    :cond_0
    return-object v1
.end method

.method public final synthetic n0(J)I
    .locals 1

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)I

    move-result v0

    return v0
.end method

.method public final o0(Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-object v3, p1

    move v5, p5

    move-object v4, p6

    move-object v6, p7

    move/from16 v7, p8

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p2, p3, p4, v0}, Landroidx/compose/ui/graphics/Canvas;->B(FJLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final p0(Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V
    .locals 11

    move-object v1, p0

    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    const/4 v2, 0x0

    move/from16 v6, p13

    move/from16 v7, p14

    move/from16 v4, p10

    move-object/from16 v3, p11

    move-object/from16 v5, p12

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->e(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;II)Landroidx/compose/ui/graphics/Paint;

    move-result-object v10

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v10}, Landroidx/compose/ui/graphics/Canvas;->o(Landroidx/compose/ui/graphics/ImageBitmap;JJJJLandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method

.method public final synthetic q(I)F
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDp-u2uoSUM(Landroidx/compose/ui/unit/Density;I)F

    move-result v0

    return v0
.end method

.method public final synthetic r(F)F
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDp-u2uoSUM(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final s(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/graphics/Paint;
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/AndroidPaint;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/PaintingStyle;->a:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->w(I)V

    iput-object v3, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/AndroidPaint;

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->n()Landroidx/compose/ui/graphics/Paint;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPaint;->q()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPaint;->n()I

    move-result v1

    iget v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPaint;->p()F

    move-result v0

    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPaint;->o()I

    move-result v1

    iget v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    if-ne v1, v0, :cond_2

    :goto_4
    iget-object v1, v2, Landroidx/compose/ui/graphics/AndroidPaint;->e:Landroidx/compose/ui/graphics/PathEffect;

    iget-object v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->e:Landroidx/compose/ui/graphics/PathEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->e:Landroidx/compose/ui/graphics/PathEffect;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->r(Landroidx/compose/ui/graphics/PathEffect;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->t(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->u(F)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->s(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->v(F)V

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final synthetic t0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/FontScaling$-CC;->$default$toDp-GaN1DYA(Landroidx/compose/ui/unit/FontScaling;J)F

    move-result v0

    return v0
.end method

.method public final synthetic y(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDpSize-k-rfVVM(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    move-object v3, p2

    move v5, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->i(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroidx/compose/ui/graphics/Canvas;->F(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    return-void
.end method
