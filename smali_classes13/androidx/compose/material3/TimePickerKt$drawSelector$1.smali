.class public final Landroidx/compose/material3/TimePickerKt$drawSelector$1;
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
.field public final synthetic e:Landroidx/compose/material3/TimePickerState;

.field public final synthetic f:Landroidx/compose/material3/TimePickerColors;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->e:Landroidx/compose/material3/TimePickerState;

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->f:Landroidx/compose/material3/TimePickerColors;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/DpOffset;

    iget-wide v0, v0, Landroidx/compose/ui/unit/DpOffset;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->a(J)F

    move-result v0

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/DpOffset;

    iget-wide v0, v0, Landroidx/compose/ui/unit/DpOffset;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->b(J)F

    move-result v0

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v5

    sget-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->a:Landroidx/compose/material3/tokens/TimePickerTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/TimePickerTokens;->h:F

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v23

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float v23, v23, v3

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->f:Landroidx/compose/material3/TimePickerColors;

    iget-wide v9, v0, Landroidx/compose/material3/TimePickerColors;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Landroidx/compose/ui/graphics/Color;->c:J

    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x38

    move-object/from16 v20, v8

    move-wide/from16 v24, v5

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    sget v29, Landroidx/compose/ui/graphics/BlendMode;->l:I

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move/from16 v23, v23

    move-wide/from16 v24, v5

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v27

    move/from16 v30, v30

    move-object/from16 v31, v27

    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget v0, Landroidx/compose/material3/tokens/TimePickerTokens;->i:F

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v15

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, v23

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float v7, v7, v23

    invoke-static {v4, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v13

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->b(J)J

    move-result-wide v11

    sget v20, Landroidx/compose/ui/graphics/BlendMode;->d:I

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf0

    move-object v4, v8

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget v0, Landroidx/compose/material3/tokens/TimePickerTokens;->f:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v27

    div-float v27, v27, v3

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->b(J)J

    move-result-wide v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v30, 0x0

    move-object/from16 v24, v4

    move-wide/from16 v25, v9

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v35, v17

    invoke-static/range {v24 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/material3/TimePickerKt$drawSelector$1;->f:Landroidx/compose/material3/TimePickerColors;

    iget-wide v0, v0, Landroidx/compose/material3/TimePickerColors;->e:J

    sget v18, Landroidx/compose/ui/graphics/BlendMode;->e:I

    const/16 v19, 0x38

    move-object v9, v4

    move-wide v10, v0

    move/from16 v12, v23

    move-wide v13, v5

    move/from16 v15, v30

    move-object/from16 v16, v17

    move-object/from16 v17, v17

    move-object/from16 v20, v17

    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
