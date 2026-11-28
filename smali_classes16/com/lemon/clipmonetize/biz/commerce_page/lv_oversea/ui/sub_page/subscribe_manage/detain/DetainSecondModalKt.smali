.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainSecondModalKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p4

    move-object/from16 v8, p3

    move/from16 v9, p2

    const-string v0, ""

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3ab369e5

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p11

    and-int/lit8 v0, v3, 0x1

    move v11, p0

    move/from16 v4, p10

    if-eqz v0, :cond_1d

    or-int/lit8 v12, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move v10, p1

    if-eqz v0, :cond_1b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, v3, 0x4

    if-eqz p4, :cond_19

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v3, 0x8

    if-eqz p3, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, v3, 0x10

    if-eqz p2, :cond_15

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, v3, 0x20

    const/high16 v0, 0x30000

    move/from16 p1, p5

    if-eqz v13, :cond_13

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    and-int/lit8 v13, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v12, v0

    :cond_5
    :goto_6
    and-int/lit16 v13, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v13, :cond_f

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v13, :cond_d

    or-int/2addr v12, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v13, v12, v0

    const v0, 0x2492492

    if-ne v13, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_8
    const/4 p0, 0x0

    if-eqz p4, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz p3, :cond_a

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_a
    if-eqz p2, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-nez v11, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/48s;

    move/from16 p9, v3

    move-object/from16 p7, v5

    move/from16 p8, v4

    move/from16 p4, p1

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object v12, v0

    move v13, v11

    move p0, v10

    invoke-direct/range {v12 .. v23}, LX/48s;-><init>(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v12, v0

    goto :goto_8

    :cond_e
    const/high16 v0, 0x2000000

    goto :goto_9

    :cond_f
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_a
    or-int/2addr v12, v0

    goto :goto_7

    :cond_10
    const/high16 v0, 0x400000

    goto :goto_a

    :cond_11
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_b
    or-int/2addr v12, v0

    goto :goto_6

    :cond_12
    const/high16 v0, 0x80000

    goto :goto_b

    :cond_13
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x10000

    goto :goto_c

    :cond_15
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x2000

    goto :goto_d

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x400

    goto :goto_e

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_f

    :cond_1b
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x10

    goto :goto_10

    :cond_1d
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x4

    :goto_11
    or-int/2addr v12, v4

    goto/16 :goto_0

    :cond_1e
    const/4 v12, 0x2

    goto :goto_11

    :cond_1f
    move v12, v4

    goto/16 :goto_0

    :cond_20
    if-nez v10, :cond_21

    if-nez v9, :cond_21

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->m(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object p4

    :goto_12
    new-instance v0, Landroidx/compose/ui/window/DialogProperties;

    const/16 v13, 0x17

    invoke-direct {v0, p0, p0, p0, v13}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZI)V

    new-instance p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainSecondModalKt$DetainSecondModal$2;

    move-object/from16 v13, p2

    move-object/from16 p3, v7

    move/from16 p5, v10

    move/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    move/from16 p9, p1

    move-object/from16 p10, v6

    move-object/from16 p11, v5

    invoke-direct/range {p2 .. p11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainSecondModalKt$DetainSecondModal$2;-><init>(Lkotlin/jvm/functions/Function0;LX/41x;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const p0, 0xb2d4d64

    invoke-static {v2, p0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shr-int/lit8 v12, v12, 0x12

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x1b0

    const/16 p7, 0x0

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move/from16 p6, v12

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_13

    :cond_21
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v8, v0, :cond_22

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->M0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object p4

    goto :goto_12

    :cond_22
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->y0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object p4

    goto :goto_12

    :cond_23
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, LX/48t;

    move/from16 p9, v3

    move-object/from16 p7, v5

    move/from16 p8, v4

    move/from16 p4, p1

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object v12, v0

    move v13, v11

    move p0, v10

    invoke-direct/range {v12 .. v23}, LX/48t;-><init>(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V
    .locals 12

    move-object v3, p3

    const v0, 0xa85ee4b

    move-object v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p2

    move v4, p1

    and-int/lit8 v0, v4, 0x1

    move-object/from16 v2, p4

    move v5, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-eqz v6, :cond_2

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->o0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    const-wide v0, 0x403f800000000000L    # 31.5

    double-to-float v6, v0

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p3, 0x6030

    const/16 p4, 0x68

    move-object v10, v8

    move-object p1, v8

    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/48r;

    invoke-direct {v0, v5, v4, v3, v2}, LX/48r;-><init>(IILandroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v2, v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->v0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->q0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_7
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_b

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move v0, v5

    goto/16 :goto_0
.end method
