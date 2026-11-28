.class public final Landroidx/compose/ui/text/TextPainter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/text/TextPainter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/TextPainter;

    invoke-direct {v0}, Landroidx/compose/ui/text/TextPainter;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->e()Z

    move-result v0

    const/4 v5, 0x0

    move-object v8, p0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v12, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    if-nez v12, :cond_1

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    :cond_1
    iget-object v11, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-nez v11, :cond_2

    sget-object v0, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/graphics/Shadow;->e:Landroidx/compose/ui/graphics/Shadow;

    :cond_2
    iget-object p0, v1, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-nez p0, :cond_4

    sget-object p0, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    goto :goto_1

    :cond_3
    iget-wide v1, p1, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v4, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-static {v4, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->y()V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v8, v2, v5, v1, v0}, Landroidx/compose/ui/graphics/Canvas$-CC;->clipRect-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;IILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/SpanStyle;->b()Landroidx/compose/ui/graphics/Brush;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    if-eq v1, v0, :cond_5

    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v10

    :goto_2
    iget-object v7, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/text/MultiParagraph;->d(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    goto :goto_4

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    if-eq v1, v0, :cond_7

    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    move-result-wide v9

    :goto_3
    iget-object v7, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/text/MultiParagraph;->c(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    goto :goto_4

    :cond_7
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->c:J

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->w()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_9

    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->w()V

    :cond_9
    throw v0
.end method
