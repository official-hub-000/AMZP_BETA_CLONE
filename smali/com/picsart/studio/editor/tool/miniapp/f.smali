.class public final Lcom/picsart/studio/editor/tool/miniapp/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/UA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Landroid/content/Context;Lmyobfuscated/UA/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/f;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/f;->c:Lmyobfuscated/UA/a;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/miniapp/f;Lmyobfuscated/wK/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->label:I

    const/16 v16, 0x0

    const/4 v6, 0x1

    const-wide/16 v17, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v2, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->D$0:D

    iget-object v0, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v21, v2

    const/16 p0, 0x0

    const/16 v20, 0x0

    move-object v3, v1

    const/16 v1, 0xa

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wK/t;

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/wK/t;->a()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    cmpl-double v3, v10, v17

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_4
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->f()Ljava/util/List;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Iterable;

    new-instance v1, Lmyobfuscated/CF/g;

    const/4 v10, 0x4

    invoke-direct {v1, v10}, Lmyobfuscated/CF/g;-><init>(I)V

    const/16 v24, 0x1e

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/picsart/studio/editor/history/data/e;

    invoke-direct {v10}, Lcom/picsart/studio/editor/history/data/e;-><init>()V

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->Q0(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->P0(F)V

    new-instance v11, Landroid/graphics/PointF;

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct {v11, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/e;->z0(Landroid/graphics/PointF;)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/e;->E0(Landroid/graphics/PointF;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->a()Ljava/lang/String;

    move-result-object v1

    const-string v11, "center"

    invoke-static {v1, v11, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    const-string v11, "right"

    invoke-static {v1, v11, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    const-string v11, "justify"

    invoke-static {v1, v11, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v11, "left"

    :goto_3
    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/e;->g0(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wK/t;

    const-string v11, "strikethrough"

    const-string v12, "underline"

    const-string v13, "italic"

    const-string v14, "bold"

    if-eqz v1, :cond_8

    new-instance v19, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;

    invoke-static {v1, v14}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v21

    invoke-static {v1, v13}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v22

    invoke-static {v1, v12}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v23

    invoke-static {v1, v11}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v24

    const/16 v20, 0x10

    invoke-direct/range {v19 .. v24}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;-><init>(IZZZZ)V

    move-object/from16 v1, v19

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->o0(Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->c()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    cmpg-double v19, v19, v17

    if-nez v19, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const/high16 v1, 0x430c0000    # 140.0f

    float-to-double v6, v1

    mul-double v19, v19, v6

    div-double v6, v19, v8

    double-to-float v1, v6

    goto :goto_5

    :cond_a
    move/from16 v1, v16

    :goto_5
    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->u0(F)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->d()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v6, v6, v17

    if-nez v6, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/high16 v1, 0x41e00000    # 28.0f

    float-to-double v4, v1

    mul-double/2addr v6, v4

    div-double/2addr v6, v8

    double-to-float v1, v6

    goto :goto_6

    :cond_c
    move/from16 v1, v16

    :goto_6
    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->v0(F)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->b()Lmyobfuscated/wK/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wK/n;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    const-string v5, "http"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "picsart"

    :goto_7
    move-object/from16 v23, v5

    goto :goto_8

    :cond_e
    const-string v5, "local"

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/wK/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object/from16 v26, v4

    goto :goto_9

    :cond_f
    move-object/from16 v26, v1

    :goto_9
    new-instance v22, Lcom/picsart/studio/common/selection/Resource;

    const-string v24, "font"

    const/16 v27, 0x0

    move-object/from16 v25, v23

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v22

    :goto_a
    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->C0(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-static {}, Lmyobfuscated/b6/k;->B()Lmyobfuscated/eB/a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->f()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wK/t;

    new-instance v22, Lmyobfuscated/dB/q;

    invoke-virtual {v6}, Lmyobfuscated/wK/t;->c()Ljava/lang/String;

    move-result-object v23

    new-instance v7, Lmyobfuscated/dB/t;

    invoke-static {v6, v14}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v31, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v13}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v32, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v12}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v33, v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6, v11}, Lcom/picsart/studio/editor/tool/miniapp/f;->d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v7, v3, v4, v12, v6}, Lmyobfuscated/dB/t;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v29, 0x0

    const/16 v30, 0x76

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v30}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    move-object/from16 v3, v22

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v12, v33

    const/16 v7, 0xa

    goto :goto_b

    :cond_10
    move-object/from16 v31, v3

    invoke-virtual {v1, v5}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/history/data/e;->A0(Lmyobfuscated/eB/a;)V

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/miniapp/f;->b:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/wK/h;->b()Lmyobfuscated/wK/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wK/n;->b()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p1

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->D$0:D

    const/4 v3, 0x1

    iput v3, v15, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$measureWithTextItem$1;->label:I

    const v5, 0x461c4000    # 10000.0f

    const v6, 0x461c4000    # 10000.0f

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v11, v3

    move-object v4, v10

    const/4 v10, 0x0

    move-wide/from16 v21, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p2

    move-object/from16 p0, v1

    move-object/from16 v3, v31

    const/16 v1, 0xa

    const/16 v20, 0x0

    invoke-virtual/range {v3 .. v15}, Lcom/picsart/editor/addobjects/core/items/text/a;->b(Lcom/picsart/studio/editor/history/data/e;FFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    return-object v2

    :cond_11
    :goto_c
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->D2()V

    const v2, 0x461c4000    # 10000.0f

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    const/high16 v2, 0x437a0000    # 250.0f

    float-to-double v4, v2

    div-double v6, v21, v4

    double-to-float v2, v6

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v0}, Lmyobfuscated/wK/h;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v0, v16

    goto :goto_10

    :cond_13
    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/wK/h;->g()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_14

    cmpl-double v0, v8, v17

    if-lez v0, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v7, p0

    :goto_f
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v6, v4

    div-double v6, v6, v21

    double-to-float v0, v6

    move/from16 v16, v0

    goto :goto_d

    :goto_10
    invoke-static {v3, v0}, Lmyobfuscated/D0/b;->e(Lmyobfuscated/Fy/a;F)Z

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C4()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v5, v20

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_17

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v7, v4

    move-wide v13, v7

    goto :goto_12

    :cond_15
    move-wide/from16 v13, v17

    :goto_12
    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v4, v4

    move-wide v15, v4

    goto :goto_13

    :cond_16
    move-wide/from16 v15, v17

    :goto_13
    new-instance v11, Lmyobfuscated/wK/k;

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/wK/k;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_11

    :cond_17
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p0

    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v7, p0

    goto :goto_15

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wK/k;

    invoke-virtual {v1}, Lmyobfuscated/wK/k;->a()D

    move-result-wide v1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wK/k;

    invoke-virtual {v4}, Lmyobfuscated/wK/k;->a()D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_14

    :cond_1a
    invoke-static {v1, v2}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object v7

    :goto_15
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :cond_1b
    move-wide/from16 v6, v17

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Q4()Lmyobfuscated/D30/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/D30/a;->c()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->g()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double v8, v2, v0

    new-instance v5, Lmyobfuscated/wK/d;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/wK/d;-><init>(DDLjava/util/List;)V

    return-object v5
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/miniapp/f;Lmyobfuscated/wK/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wK/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/wK/n;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/picsart/studio/editor/tool/miniapp/f;->c:Lmyobfuscated/UA/a;

    new-instance v2, Lmyobfuscated/JA/e;

    invoke-virtual {p1}, Lmyobfuscated/wK/n;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lmyobfuscated/JA/h;

    invoke-direct {v5, p2}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/JA/c;->h:Lmyobfuscated/JA/c;

    invoke-direct {v2, p1, v5, p2}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$resolveFontPath$1;->label:I

    invoke-static {p0, v2, v0}, Lmyobfuscated/T9/c;->h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p0, p2, Lmyobfuscated/MM/b;

    if-eqz p0, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p0, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_6

    :goto_2
    return-object v4

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static d(Lmyobfuscated/wK/t;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/wK/t;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/wK/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$calculateTextSizes$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizesCalculator$calculateTextSizes$2;-><init>(Lmyobfuscated/wK/h;Lcom/picsart/studio/editor/tool/miniapp/f;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/f;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
