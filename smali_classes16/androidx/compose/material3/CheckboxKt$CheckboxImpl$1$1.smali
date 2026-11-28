.class public final Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/CheckboxKt;->a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material3/CheckDrawingCache;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/material3/CheckDrawingCache;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->j:Landroidx/compose/material3/CheckDrawingCache;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget v0, Landroidx/compose/material3/CheckboxKt;->c:F

    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->e:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v10, v0, Landroidx/compose/ui/graphics/Color;->a:J

    iget-object v0, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget v0, Landroidx/compose/material3/CheckboxKt;->d:F

    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1e

    move-object/from16 v12, v18

    move v13, v3

    move/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v10, v11, v5, v6}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_0

    const-wide/16 v12, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v14

    invoke-static {v1, v1}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v16

    sget-object v18, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe2

    move-object/from16 v24, v9

    move-object/from16 v23, v20

    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :goto_0
    iget-object v0, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->g:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    iget-object v2, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->h:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v2, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->i:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v4, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->j:Landroidx/compose/material3/CheckDrawingCache;

    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v14, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v15, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    const/16 v16, 0x0

    const/16 v17, 0x1a

    move v13, v3

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v8

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v10

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v7

    invoke-static {v3, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v5

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v9}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v4

    iget-object v2, v6, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    iget-object v3, v6, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v8

    mul-float/2addr v5, v8

    invoke-interface {v3, v2, v5}, Landroidx/compose/ui/graphics/Path;->a(FF)V

    iget-object v2, v6, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    mul-float/2addr v10, v8

    mul-float/2addr v7, v8

    invoke-interface {v2, v10, v7}, Landroidx/compose/ui/graphics/Path;->c(FF)V

    iget-object v3, v6, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v8

    mul-float/2addr v8, v4

    invoke-interface {v3, v2, v8}, Landroidx/compose/ui/graphics/Path;->c(FF)V

    iget-object v3, v6, Landroidx/compose/material3/CheckDrawingCache;->b:Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v2, v6, Landroidx/compose/material3/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/PathMeasure;->b(Landroidx/compose/ui/graphics/Path;)V

    iget-object v2, v6, Landroidx/compose/material3/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    iget-object v5, v6, Landroidx/compose/material3/CheckDrawingCache;->b:Landroidx/compose/ui/graphics/PathMeasure;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v4, v11

    iget-object v3, v6, Landroidx/compose/material3/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/Path;

    const/4 v2, 0x0

    invoke-interface {v5, v2, v4, v3}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    iget-object v2, v6, Landroidx/compose/material3/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/Path;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x34

    move-object/from16 v7, v24

    move-object v8, v2

    move-wide v9, v0

    move-object/from16 v13, v20

    move-object/from16 v16, v20

    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v24, v9

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v27

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float/2addr v7, v3

    sub-float v7, v0, v7

    invoke-static {v7, v7}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v29

    sub-float v8, v1, v3

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7, v7}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v31

    sget-object v33, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/16 v20, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xe0

    move-wide/from16 v25, v10

    move-object/from16 v35, v20

    move-object/from16 v38, v20

    invoke-static/range {v24 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    sub-float/2addr v0, v3

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v14

    sub-float/2addr v1, v2

    invoke-static {v1, v1}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v22, 0xe0

    move-object/from16 v9, v24

    move-wide v10, v5

    move-object/from16 v20, v20

    move/from16 v21, v36

    move-object/from16 v23, v20

    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto/16 :goto_0
.end method
