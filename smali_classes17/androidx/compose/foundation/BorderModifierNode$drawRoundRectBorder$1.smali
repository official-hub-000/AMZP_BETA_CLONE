.class public final Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->e:Z

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->f:Landroidx/compose/ui/graphics/Brush;

    iput-wide p3, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->g:J

    iput p5, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->h:F

    iput p6, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->i:F

    iput-wide p7, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->j:J

    iput-wide p9, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->k:J

    iput-object p11, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->e:Z

    if-eqz v1, :cond_0

    iget-object v5, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->f:Landroidx/compose/ui/graphics/Brush;

    const-wide/16 v6, 0x0

    iget-wide v10, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->g:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf6

    move-wide v8, v6

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v4 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->g:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v1

    iget v3, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->h:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    iget v13, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->i:F

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v15

    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->i:F

    sub-float/2addr v15, v1

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v16

    iget v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->i:F

    sub-float v16, v16, v1

    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    iget-object v5, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->f:Landroidx/compose/ui/graphics/Brush;

    iget-wide v10, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->g:J

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v12, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    move v14, v13

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->a(FFFFI)V

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf6

    move-wide v8, v6

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v4 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->f:Landroidx/compose/ui/graphics/Brush;

    iget-wide v6, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->j:J

    iget-wide v8, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->k:J

    iget-wide v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->g:J

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/BorderKt;->c(FJ)J

    move-result-wide v10

    iget-object v13, v0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd0

    move-object/from16 v17, v14

    invoke-static/range {v4 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_0
.end method
