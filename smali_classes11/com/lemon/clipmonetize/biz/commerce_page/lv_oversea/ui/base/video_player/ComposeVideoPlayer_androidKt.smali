.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v23, p0

    move/from16 v22, p5

    move-object/from16 p0, p6

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1a6afd6e

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v10, p15

    and-int/lit8 v17, v10, 0x1

    move/from16 v11, p13

    if-eqz v17, :cond_3c

    or-int/lit8 v14, v11, 0x6

    :goto_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_3a

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v10, 0x4

    move-object/from16 p13, p2

    if-eqz v0, :cond_38

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v10, 0x8

    move/from16 p12, p3

    if-eqz v0, :cond_36

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v10, 0x10

    move/from16 p9, p4

    if-eqz v0, :cond_34

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v10, 0x20

    const/high16 v0, 0x30000

    if-eqz v16, :cond_32

    or-int/2addr v14, v0

    :cond_4
    :goto_5
    and-int/lit8 v15, v10, 0x40

    const/high16 v0, 0x180000

    if-eqz v15, :cond_30

    or-int/2addr v14, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v10, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_2e

    or-int/2addr v14, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v10, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_2c

    or-int/2addr v14, v0

    :cond_7
    :goto_8
    and-int/lit16 v3, v10, 0x200

    const/high16 v0, 0x30000000

    if-eqz v3, :cond_2a

    or-int/2addr v14, v0

    :cond_8
    :goto_9
    and-int/lit16 v4, v10, 0x400

    move/from16 p10, p14

    if-eqz v4, :cond_27

    or-int/lit8 v13, p10, 0x6

    :goto_a
    and-int/lit16 v5, v10, 0x800

    if-eqz v5, :cond_25

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_b
    const v0, 0x12492493

    and-int v6, v14, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_a

    and-int/lit8 v6, v13, 0x13

    const/16 v0, 0x12

    if-ne v6, v0, :cond_a

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_a
    if-eqz v17, :cond_b

    sget-object v23, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v16, :cond_c

    const/16 v22, 0x0

    :cond_c
    if-eqz v15, :cond_d

    sget-object p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    :cond_d
    if-eqz v1, :cond_e

    const-string v21, "commerce_page"

    :cond_e
    if-eqz v2, :cond_f

    const/16 v20, 0x0

    :cond_f
    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    if-eqz v4, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v5, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-static {v12, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v20

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v19

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v7, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const v0, -0x15485c3b

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_13

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x154853cf

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_14

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x15484957

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    new-instance v1, LX/40b;

    invoke-direct {v1, v4}, LX/40b;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, -0x15483b69

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v14

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_23

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v5, :cond_17

    :cond_16
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt$ComposeVideoPlayer$2$1;

    const/4 v1, 0x0

    move/from16 v0, v22

    invoke-direct {v2, v0, v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt$ComposeVideoPlayer$2$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, -0x15481f25

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    new-instance v0, LX/46r;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v17

    move-object/from16 p4, v6

    move-object/from16 p5, v18

    move-object/from16 p6, v16

    move-object/from16 p7, v15

    move-object/from16 p8, v13

    invoke-direct/range {p1 .. p8}, LX/46r;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x154783e6

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v2, v14, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_22

    const/4 v3, 0x1

    :goto_d
    and-int/lit8 v2, v14, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_21

    const/4 v1, 0x1

    :goto_e
    or-int/2addr v3, v1

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v14

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_20

    const/4 v1, 0x1

    :goto_f
    or-int/2addr v3, v1

    const v2, 0xe000

    and-int/2addr v2, v14

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_1f

    const/4 v1, 0x1

    :goto_10
    or-int/2addr v3, v1

    and-int/lit16 v2, v14, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_1e

    const/4 v1, 0x1

    :goto_11
    or-int/2addr v3, v1

    const/high16 v2, 0x380000

    and-int/2addr v2, v14

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_1d

    const/4 v1, 0x1

    :goto_12
    or-int/2addr v3, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    if-ne v2, v5, :cond_1b

    :cond_1a
    new-instance v2, LX/43F;

    move-object/from16 p1, v2

    move-object/from16 p2, p13

    move-object/from16 p3, v12

    move-object/from16 p4, v21

    move/from16 p5, p9

    move/from16 p6, p12

    move-object/from16 p7, p0

    move-object/from16 p8, v4

    invoke-direct/range {p1 .. p8}, LX/43F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v1, v14, 0x3

    and-int/lit8 v4, v1, 0x70

    const/4 v5, 0x0

    move-object v0, v0

    move-object/from16 v1, v23

    move-object v2, v2

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/40V;

    move/from16 p1, p9

    move/from16 p2, v22

    move-object/from16 p3, p0

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-object/from16 p6, v19

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move/from16 p9, v11

    move/from16 p11, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v22, v12

    move-object/from16 v23, p13

    move/from16 p0, p12

    invoke-direct/range {v20 .. v35}, LX/40V;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_13

    :cond_25
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_9

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_26
    const/16 v0, 0x10

    goto :goto_14

    :cond_27
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    :goto_15
    or-int v13, p10, v0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x2

    goto :goto_15

    :cond_29
    move/from16 v13, p10

    goto/16 :goto_a

    :cond_2a
    and-int/2addr v0, v11

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_2b
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_2c
    and-int/2addr v0, v11

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v14, v0

    goto/16 :goto_8

    :cond_2d
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_2e
    and-int/2addr v0, v11

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_2f
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_30
    and-int/2addr v0, v11

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_31
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_32
    and-int/2addr v0, v11

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v14, v0

    goto/16 :goto_5

    :cond_33
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_34
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_36
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p12

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_37
    const/16 v0, 0x400

    goto :goto_1c

    :cond_38
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p13

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_39
    const/16 v0, 0x80

    goto :goto_1d

    :cond_3a
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_3b
    const/16 v0, 0x10

    goto :goto_1e

    :cond_3c
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_3e

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v14, 0x4

    :goto_1f
    or-int/2addr v14, v11

    goto/16 :goto_0

    :cond_3d
    const/4 v14, 0x2

    goto :goto_1f

    :cond_3e
    move v14, v11

    goto/16 :goto_0
.end method
