.class public final Lcom/vega/loom/player/VideoPlayer_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZZZLjava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v7, p2

    move-object/from16 v15, p8

    move/from16 v27, p3

    move/from16 v0, p4

    move/from16 v6, p5

    move/from16 v5, p6

    move/from16 v4, p7

    move-object/from16 v33, p9

    const-string v2, ""

    move-object/from16 p3, p1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2e99c98a

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v10, p15

    and-int/lit8 v1, v10, 0x1

    move/from16 v11, p13

    move-object/from16 v25, p0

    if-eqz v1, :cond_36

    or-int/lit8 v8, v11, 0x6

    :goto_0
    and-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_34

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v10, 0x4

    if-eqz v24, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v10, 0x10

    const v1, 0xe000

    if-eqz v23, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v17, v10, 0x20

    const/high16 v22, 0x70000

    if-eqz v17, :cond_2e

    const/high16 v1, 0x30000

    or-int/2addr v8, v1

    :cond_3
    :goto_4
    and-int/lit8 v16, v10, 0x40

    const/high16 v21, 0x380000

    if-eqz v16, :cond_2c

    const/high16 v1, 0x180000

    or-int/2addr v8, v1

    :cond_4
    :goto_5
    and-int/lit16 v13, v10, 0x80

    const/high16 v20, 0x1c00000

    if-eqz v13, :cond_2a

    const/high16 v1, 0xc00000

    or-int/2addr v8, v1

    :cond_5
    :goto_6
    and-int/lit16 v3, v10, 0x100

    const/high16 v19, 0xe000000

    if-eqz v3, :cond_28

    const/high16 v1, 0x6000000

    or-int/2addr v8, v1

    :cond_6
    :goto_7
    and-int/lit16 v1, v10, 0x400

    move/from16 p1, p14

    if-eqz v1, :cond_25

    or-int/lit8 v18, p1, 0x6

    :goto_8
    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_23

    or-int/lit8 v18, v18, 0x30

    :cond_7
    :goto_9
    const v2, 0xb6da2db

    and-int/2addr v2, v8

    const v1, 0x2492092

    if-ne v2, v1, :cond_8

    and-int/lit8 v2, v18, 0x5b

    const/16 v1, 0x12

    if-ne v2, v1, :cond_8

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_8
    if-eqz v24, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_a

    const/16 v27, 0x0

    :cond_a
    if-eqz v23, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-eqz v17, :cond_c

    const/4 v6, 0x0

    :cond_c
    if-eqz v16, :cond_d

    const/4 v5, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/4 v4, 0x0

    :cond_e
    const/4 v13, 0x0

    if-eqz v3, :cond_f

    move-object v15, v13

    :cond_f
    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_10

    move-object/from16 v33, v13

    :cond_10
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/app/Activity;

    if-eqz v1, :cond_21

    check-cast v3, Landroid/app/Activity;

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lcom/vega/loom/player/VideoPlayer_androidKt$VideoPlayer$1;

    invoke-direct {v1, v3, v13, v7}, Lcom/vega/loom/player/VideoPlayer_androidKt$VideoPlayer$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v25, :cond_20

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p11

    :goto_b
    const v1, 0x1c3f742f

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v2, v8, 0x70

    const/16 v17, 0x1

    const/16 v1, 0x20

    if-ne v2, v1, :cond_1f

    const/16 v16, 0x1

    :goto_c
    and-int v2, v8, v22

    const/high16 v1, 0x20000

    if-ne v2, v1, :cond_1e

    const/4 v1, 0x1

    :goto_d
    or-int v16, v16, v1

    and-int v2, v8, v21

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_1d

    const/4 v1, 0x1

    :goto_e
    or-int v16, v16, v1

    and-int v2, v8, v20

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_1c

    const/4 v1, 0x1

    :goto_f
    or-int v16, v16, v1

    const v1, 0xe000

    and-int v3, v8, v1

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_1b

    const/4 v1, 0x1

    :goto_10
    or-int v16, v16, v1

    and-int v8, v8, v19

    const/high16 v1, 0x4000000

    if-ne v8, v1, :cond_1a

    const/4 v13, 0x1

    :goto_11
    or-int v13, v13, v16

    and-int/lit8 v2, v18, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_19

    const/4 v1, 0x1

    :goto_12
    or-int/2addr v13, v1

    and-int/lit8 v2, v18, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_18

    const/4 v1, 0x1

    :goto_13
    or-int/2addr v13, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_17

    :cond_11
    new-instance v2, LX/43H;

    const/4 v1, 0x0

    move v13, v0

    move-object/from16 p2, v2

    move-object/from16 p3, p3

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v0

    move-object/from16 p8, v15

    move-object/from16 p9, v12

    move-object/from16 p10, v14

    invoke-direct/range {p2 .. p10}, LX/43H;-><init>(Ljava/lang/String;ZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x1c3fa6d3

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x4000000

    if-ne v8, v0, :cond_16

    const/4 v8, 0x1

    :goto_15
    const/16 v0, 0x4000

    if-ne v3, v0, :cond_15

    :goto_16
    or-int v8, v8, v17

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_13

    :cond_12
    new-instance v3, LX/43I;

    invoke-direct {v3, v15, v13}, LX/43I;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 p10, v2

    move-object/from16 p12, v3

    move-object/from16 p13, v9

    move/from16 p14, v1

    move/from16 p15, v1

    invoke-static/range {p10 .. p15}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/43G;

    move/from16 v26, v7

    move/from16 v28, v13

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v32, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move/from16 p0, v11

    move/from16 p2, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v25

    move-object/from16 v25, p3

    invoke-direct/range {v23 .. v38}, LX/43G;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZZZLjava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const/16 v17, 0x0

    goto :goto_16

    :cond_16
    const/4 v8, 0x0

    goto :goto_15

    :cond_17
    const/4 v1, 0x0

    move v13, v0

    goto :goto_14

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_20
    move-object/from16 p11, v25

    goto/16 :goto_b

    :cond_21
    move-object v3, v13

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move v13, v0

    goto :goto_17

    :cond_23
    and-int/lit8 v1, p1, 0x70

    if-nez v1, :cond_7

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x20

    :goto_18
    or-int v18, v18, v1

    goto/16 :goto_9

    :cond_24
    const/16 v1, 0x10

    goto :goto_18

    :cond_25
    and-int/lit8 v1, p1, 0xe

    if-nez v1, :cond_27

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    :goto_19
    or-int v18, p1, v1

    goto/16 :goto_8

    :cond_26
    const/4 v1, 0x2

    goto :goto_19

    :cond_27
    move/from16 v18, p1

    goto/16 :goto_8

    :cond_28
    and-int v1, v11, v19

    if-nez v1, :cond_6

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v1, 0x4000000

    :goto_1a
    or-int/2addr v8, v1

    goto/16 :goto_7

    :cond_29
    const/high16 v1, 0x2000000

    goto :goto_1a

    :cond_2a
    and-int v1, v11, v20

    if-nez v1, :cond_5

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/high16 v1, 0x800000

    :goto_1b
    or-int/2addr v8, v1

    goto/16 :goto_6

    :cond_2b
    const/high16 v1, 0x400000

    goto :goto_1b

    :cond_2c
    and-int v1, v11, v21

    if-nez v1, :cond_4

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x100000

    :goto_1c
    or-int/2addr v8, v1

    goto/16 :goto_5

    :cond_2d
    const/high16 v1, 0x80000

    goto :goto_1c

    :cond_2e
    and-int v1, v11, v22

    if-nez v1, :cond_3

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/high16 v1, 0x20000

    :goto_1d
    or-int/2addr v8, v1

    goto/16 :goto_4

    :cond_2f
    const/high16 v1, 0x10000

    goto :goto_1d

    :cond_30
    and-int/2addr v1, v11

    if-nez v1, :cond_2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x4000

    :goto_1e
    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_31
    const/16 v1, 0x2000

    goto :goto_1e

    :cond_32
    and-int/lit16 v1, v11, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x100

    :goto_1f
    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_33
    const/16 v1, 0x80

    goto :goto_1f

    :cond_34
    and-int/lit8 v1, v11, 0x70

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x20

    :goto_20
    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x10

    goto :goto_20

    :cond_36
    and-int/lit8 v1, v11, 0xe

    if-nez v1, :cond_38

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v8, 0x4

    :goto_21
    or-int/2addr v8, v11

    goto/16 :goto_0

    :cond_37
    const/4 v8, 0x2

    goto :goto_21

    :cond_38
    move v8, v11

    goto/16 :goto_0
.end method
