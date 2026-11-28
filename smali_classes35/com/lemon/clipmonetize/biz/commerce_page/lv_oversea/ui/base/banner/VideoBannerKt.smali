.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    move-wide/from16 v0, p4

    move/from16 v4, p2

    move/from16 v8, p3

    move-object/from16 v5, p1

    const-string v2, ""

    move-object/from16 v9, p0

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x4a990272

    move-object/from16 v6, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 p0, p10

    and-int/lit8 v2, p0, 0x1

    move/from16 v7, p9

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v18, p0, 0x2

    if-eqz v18, :cond_1c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p0, 0x4

    if-eqz v17, :cond_1a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p0, 0x8

    if-eqz v16, :cond_18

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p0, 0x10

    if-eqz v15, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p0, 0x20

    const/high16 v10, 0x30000

    if-eqz v14, :cond_14

    or-int/2addr v2, v10

    :cond_4
    :goto_5
    and-int/lit8 v13, p0, 0x40

    const/high16 v10, 0x180000

    move-object/from16 v11, p7

    if-eqz v13, :cond_12

    or-int/2addr v2, v10

    :cond_5
    :goto_6
    const v10, 0x92493

    and-int v12, v2, v10

    const v10, 0x92492

    if-ne v12, v10, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_6
    if-eqz v18, :cond_7

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v17, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/4 v12, 0x0

    if-eqz v16, :cond_9

    const/4 v8, 0x0

    :cond_9
    if-eqz v15, :cond_a

    const-wide/16 v0, 0xbb8

    :cond_a
    const/16 v18, 0x0

    if-eqz v14, :cond_b

    move-object/from16 v3, v18

    :cond_b
    if-eqz v13, :cond_10

    :goto_7
    const v10, 0x207cad16

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v11, :cond_d

    :cond_c
    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;

    invoke-direct {v10, v9, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v8, :cond_f

    const/16 p3, 0x0

    :goto_8
    and-int/lit8 p9, v2, 0x70

    shr-int/lit8 v11, v2, 0x3

    and-int/lit16 v2, v11, 0x1c00

    or-int p9, p9, v2

    const v2, 0xe000

    and-int/2addr v2, v11

    or-int p9, p9, v2

    const/high16 v2, 0x70000

    and-int/2addr v11, v2

    or-int p9, p9, v11

    const/16 p10, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-wide/from16 p4, v0

    move-object/from16 p6, v3

    move-object/from16 p7, v18

    move-object/from16 p8, v6

    invoke-static/range {p1 .. p10}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->b(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v2, LX/48f;

    move/from16 v19, v7

    move-wide v15, v0

    move-object/from16 v17, v3

    move-object v12, v5

    move v13, v4

    move v14, v8

    move-object v10, v2

    move-object v11, v9

    invoke-direct/range {v10 .. v20}, LX/48f;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v2, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    move/from16 p3, v4

    goto :goto_8

    :cond_10
    move-object/from16 v18, v11

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v18, v11

    goto :goto_9

    :cond_12
    and-int/2addr v10, v7

    if-nez v10, :cond_5

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x100000

    :goto_a
    or-int/2addr v2, v10

    goto/16 :goto_6

    :cond_13
    const/high16 v10, 0x80000

    goto :goto_a

    :cond_14
    and-int/2addr v10, v7

    if-nez v10, :cond_4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/high16 v10, 0x20000

    :goto_b
    or-int/2addr v2, v10

    goto/16 :goto_5

    :cond_15
    const/high16 v10, 0x10000

    goto :goto_b

    :cond_16
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v10

    if-eqz v10, :cond_17

    const/16 v10, 0x4000

    :goto_c
    or-int/2addr v2, v10

    goto/16 :goto_4

    :cond_17
    const/16 v10, 0x2000

    goto :goto_c

    :cond_18
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_2

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x800

    :goto_d
    or-int/2addr v2, v10

    goto/16 :goto_3

    :cond_19
    const/16 v10, 0x400

    goto :goto_d

    :cond_1a
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_1

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/16 v10, 0x100

    :goto_e
    or-int/2addr v2, v10

    goto/16 :goto_2

    :cond_1b
    const/16 v10, 0x80

    goto :goto_e

    :cond_1c
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_0

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/16 v10, 0x20

    :goto_f
    or-int/2addr v2, v10

    goto/16 :goto_1

    :cond_1d
    const/16 v10, 0x10

    goto :goto_f

    :cond_1e
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_20

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    :goto_10
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_1f
    const/4 v2, 0x2

    goto :goto_10

    :cond_20
    move v2, v7

    goto/16 :goto_0
.end method
