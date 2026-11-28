.class public final synthetic LX/48O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Dp;

.field public final synthetic b:Landroidx/compose/ui/unit/Dp;

.field public final synthetic c:Landroidx/compose/ui/unit/Dp;

.field public final synthetic d:Landroidx/compose/ui/unit/Dp;

.field public final synthetic e:Landroidx/compose/ui/graphics/Color;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Color;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48O;->a:Landroidx/compose/ui/unit/Dp;

    iput-object p2, p0, LX/48O;->b:Landroidx/compose/ui/unit/Dp;

    iput-object p3, p0, LX/48O;->c:Landroidx/compose/ui/unit/Dp;

    iput-object p4, p0, LX/48O;->d:Landroidx/compose/ui/unit/Dp;

    iput-object p5, p0, LX/48O;->e:Landroidx/compose/ui/graphics/Color;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v7, v0, LX/48O;->a:Landroidx/compose/ui/unit/Dp;

    iget-object v2, v0, LX/48O;->b:Landroidx/compose/ui/unit/Dp;

    iget-object v1, v0, LX/48O;->c:Landroidx/compose/ui/unit/Dp;

    iget-object v4, v0, LX/48O;->d:Landroidx/compose/ui/unit/Dp;

    iget-object v0, v0, LX/48O;->e:Landroidx/compose/ui/graphics/Color;

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget v3, v7, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v8, v3}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v15

    iget-wide v9, v0, Landroidx/compose/ui/graphics/Color;->a:J

    int-to-float v3, v6

    div-float v7, v15, v3

    invoke-static {v5, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v3

    invoke-static {v3, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object v5, v8

    const/16 v18, 0x0

    const/16 v21, 0x1f0

    move-object/from16 v19, v17

    move/from16 v20, v16

    move-object/from16 v22, v17

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_0

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v5, v2}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v14

    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v7

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v9, v14, v6

    sub-float/2addr v7, v9

    const/4 v6, 0x0

    invoke-static {v7, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v10

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v8

    sub-float/2addr v8, v9

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v6

    invoke-static {v8, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f0

    move-object v7, v5

    move-wide v8, v2

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v21, v16

    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_2

    iget v1, v1, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v14

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v6

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v9, v14, v3

    sub-float/2addr v6, v9

    const/4 v3, 0x0

    invoke-static {v3, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v10

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v8

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v3

    sub-float/2addr v3, v9

    invoke-static {v8, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f0

    const/4 v3, 0x0

    move-object v7, v5

    move-wide v8, v1

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v21, v16

    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_1

    iget v1, v4, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v10

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v4, v10, v2

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f0

    move-object v3, v5

    move-wide v4, v0

    move-object v14, v12

    move v15, v11

    move-object/from16 v17, v12

    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto/16 :goto_0
.end method
