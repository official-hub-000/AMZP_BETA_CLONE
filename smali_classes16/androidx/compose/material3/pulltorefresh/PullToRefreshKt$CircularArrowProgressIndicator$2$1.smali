.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/ui/graphics/Path;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->f:Landroidx/compose/runtime/State;

    iput-wide p3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->g:J

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->h:Landroidx/compose/ui/graphics/Path;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    nop

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v5, 0x3ecccccd    # 0.4f

    sub-float/2addr v0, v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v0, 0x5

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v9

    float-to-double v6, v9

    const/4 v0, 0x2

    int-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    div-float/2addr v6, v0

    sub-float/2addr v9, v6

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v4

    const/high16 v1, -0x41800000    # -0.25f

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    add-float/2addr v5, v9

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    const/16 v1, 0x168

    int-to-float v1, v1

    mul-float v22, v5, v1

    add-float/2addr v0, v5

    mul-float/2addr v0, v1

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget-object v1, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v29

    iget-wide v10, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->g:J

    iget-object v8, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;->h:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v14

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v4, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v4, v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FJ)V

    sget v1, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b:F

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v7

    sget v6, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v7, v2

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/SizeKt;->b(J)J

    move-result-wide v16

    new-instance v13, Landroidx/compose/ui/geometry/Rect;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v4

    sub-float/2addr v4, v7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    add-float/2addr v1, v7

    invoke-direct {v13, v5, v4, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    sub-float v23, v0, v22

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->e()J

    move-result-wide v25

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->d()J

    move-result-wide v27

    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v33

    const/16 v34, 0x0

    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x1a

    move-object/from16 v32, v30

    move/from16 v36, v35

    invoke-direct/range {v32 .. v37}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/16 v24, 0x0

    move-wide/from16 v35, v10

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v40, 0x0

    move-object v3, v3

    const/16 v33, 0x300

    move-object/from16 v19, v3

    move-wide/from16 v20, v10

    move/from16 v32, v24

    move-object/from16 v34, v31

    invoke-static/range {v19 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->reset()V

    const/4 v12, 0x0

    invoke-interface {v8, v12, v12}, Landroidx/compose/ui/graphics/Path;->a(FF)V

    sget v11, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->f:F

    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v10

    mul-float v10, v10, v18

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v10, v7

    sget v7, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->g:F

    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v7

    mul-float v7, v7, v18

    invoke-interface {v8, v10, v7}, Landroidx/compose/ui/graphics/Path;->c(FF)V

    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v7

    mul-float v7, v7, v18

    invoke-interface {v8, v7, v12}, Landroidx/compose/ui/graphics/Path;->c(FF)V

    sub-float/2addr v2, v5

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, v16

    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v5

    mul-float v5, v5, v18

    div-float v5, v5, v16

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    add-float/2addr v4, v1

    sub-float/2addr v4, v5

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/graphics/Path;->e(J)V

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v4

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v10, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v10, v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FJ)V

    new-instance v38, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v17

    const/16 v18, 0x0

    const/16 v21, 0x1e

    move-object/from16 v16, v38

    move/from16 v19, v40

    move/from16 v20, v40

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/16 v41, 0x30

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move/from16 v37, v29

    move-object/from16 v39, v31

    move-object/from16 v42, v31

    invoke-static/range {v33 .. v42}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v7, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v9, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
