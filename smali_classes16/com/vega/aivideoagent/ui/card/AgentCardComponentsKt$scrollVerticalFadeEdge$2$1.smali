.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;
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
.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f:Landroidx/compose/ui/graphics/Paint;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;FLandroidx/compose/ui/graphics/LinearGradient;JFLandroidx/compose/ui/graphics/LinearGradient;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->e:Landroidx/compose/ui/geometry/Rect;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->f:Landroidx/compose/ui/graphics/Paint;

    iput p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->g:F

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->h:Landroidx/compose/ui/graphics/Brush;

    iput-wide p5, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->i:J

    iput p7, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->j:F

    iput-object p8, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->k:Landroidx/compose/ui/graphics/Brush;

    iput-wide p9, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->l:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->e:Landroidx/compose/ui/geometry/Rect;

    iget-object v6, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->f:Landroidx/compose/ui/graphics/Paint;

    iget v4, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->g:F

    iget-object v9, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->h:Landroidx/compose/ui/graphics/Brush;

    iget-wide v12, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->i:J

    iget v5, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->j:F

    iget-object v3, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->k:Landroidx/compose/ui/graphics/Brush;

    iget-wide v0, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$scrollVerticalFadeEdge$2$1;->l:J

    :try_start_0
    invoke-interface {v2, v7, v6}, Landroidx/compose/ui/graphics/Canvas;->r(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    if-lez v4, :cond_0

    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/ui/graphics/BlendMode;->g:I

    const/4 v15, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v20, v12

    const/16 v18, 0x3a

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v8 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v12

    :goto_0
    cmpl-float v4, v5, v14

    if-lez v4, :cond_1

    const/16 v23, 0x0

    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v25, Landroidx/compose/ui/graphics/BlendMode;->g:I

    const/16 v26, 0x38

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->w()V

    throw v0
.end method
