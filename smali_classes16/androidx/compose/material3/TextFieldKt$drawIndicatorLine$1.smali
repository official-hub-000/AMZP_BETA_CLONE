.class public final Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;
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
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/BorderStroke;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/BorderStroke;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->e:F

    iput-object p2, p0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->f:Landroidx/compose/foundation/BorderStroke;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    move-object/from16 v4, p0

    iget v1, v4, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->e:F

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v11, v4, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->e:F

    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float/2addr v11, v0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, v11, v0

    sub-float/2addr v2, v0

    iget-object v0, v4, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;->f:Landroidx/compose/foundation/BorderStroke;

    iget-object v6, v0, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v7

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f0

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v18, v13

    invoke-static/range {v5 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_0
.end method
