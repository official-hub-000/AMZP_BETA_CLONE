.class public final synthetic LX/48N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/48N;->a:F

    iput p2, p0, LX/48N;->b:F

    iput p3, p0, LX/48N;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/48N;->a:F

    iget v3, v0, LX/48N;->b:F

    iget v6, v0, LX/48N;->c:F

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v1, v4

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v5

    invoke-interface {v12, v3}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v3

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    const v1, 0x3f0d6289

    mul-float v11, v0, v1

    invoke-interface {v12, v6}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v19

    div-float v3, v19, v4

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v8

    sub-float/2addr v8, v3

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    const/16 v33, 0x0

    sub-float v34, v0, v11

    const/4 v4, 0x0

    const/16 v22, 0x0

    move-object v1, v2

    move-object/from16 v32, v2

    move/from16 v35, v34

    move/from16 v36, v33

    move/from16 v37, v0

    move/from16 v38, v33

    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v21

    sub-float v21, v21, v0

    add-float v21, v21, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v23

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v24, v34

    move/from16 v26, v0

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-virtual {v1, v2, v5}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->c:J

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v24, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    invoke-static/range {v20 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    move-object/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v34

    move/from16 v27, v34

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v3

    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v25

    sub-float v25, v25, v0

    add-float v25, v25, v11

    move-object/from16 v24, v1

    move/from16 v26, v3

    move/from16 v27, v6

    move/from16 v28, v34

    move/from16 v29, v6

    move/from16 v30, v0

    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-virtual {v1, v6, v5}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    sget-wide v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->g:J

    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v4, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1e

    const/16 v21, 0x0

    move-object/from16 v35, v29

    move/from16 v36, v19

    move/from16 v37, v4

    move/from16 v39, v38

    invoke-direct/range {v35 .. v40}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/16 v31, 0x0

    const/16 v32, 0x34

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-wide/from16 v26, v13

    move/from16 v28, v4

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    invoke-static/range {v24 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-virtual {v1, v4, v7}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    const/16 v25, 0x0

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v26

    sub-float v26, v26, v0

    add-float v26, v26, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v28

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v30

    move-object/from16 v24, v1

    move/from16 v27, v34

    move/from16 v29, v0

    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    invoke-virtual {v1, v7, v4}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v25

    sub-float v25, v25, v0

    add-float v25, v25, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v26

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v27

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v28

    sub-float v28, v28, v0

    add-float v28, v28, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v29

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v30

    sub-float v30, v30, v0

    move-object v1, v1

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v30}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v4

    invoke-virtual {v1, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3c

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    move-wide/from16 v26, v22

    invoke-static/range {v24 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v24

    sub-float v24, v24, v0

    add-float v24, v24, v11

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v25, v34

    move/from16 v26, v8

    move/from16 v27, v0

    move/from16 v28, v8

    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-virtual {v1, v4, v8}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v23

    sub-float v23, v23, v0

    add-float v23, v23, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v26

    sub-float v26, v26, v0

    add-float v26, v26, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v28

    sub-float v28, v28, v0

    move-object/from16 v22, v1

    move/from16 v24, v8

    move/from16 v25, v6

    move/from16 v27, v6

    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/AndroidPath;->b(FFFFFF)V

    invoke-virtual {v1, v6, v2}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    new-instance v27, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1e

    move-object/from16 v27, v27

    move/from16 v28, v19

    move/from16 v29, v26

    move/from16 v31, v30

    invoke-direct/range {v27 .. v32}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/16 v29, 0x0

    const/16 v30, 0x34

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-wide/from16 v24, v13

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    invoke-static/range {v22 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v15

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1f0

    move-object/from16 v23, v21

    move/from16 v24, v20

    move-object/from16 v26, v21

    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v6, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v15

    invoke-static {v6, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v17

    move-object/from16 v23, v21

    move/from16 v24, v20

    move-object/from16 v26, v21

    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
