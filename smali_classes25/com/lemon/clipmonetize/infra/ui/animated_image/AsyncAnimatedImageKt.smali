.class public final Lcom/lemon/clipmonetize/infra/ui/animated_image/AsyncAnimatedImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v2, p4

    move-object/from16 v11, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x11fbd43d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 p7, p7

    and-int/lit8 v0, p7, 0x1

    move/from16 v6, p6

    if-eqz v0, :cond_1e

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v14, p7, 0x2

    const/16 v9, 0x20

    if-eqz v14, :cond_1c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_4
    const/16 v18, 0x0

    if-eqz v14, :cond_5

    move-object/from16 v4, v18

    :cond_5
    if-eqz v13, :cond_6

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v12, :cond_7

    move-object/from16 v11, v18

    :cond_7
    if-eqz v10, :cond_8

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    :cond_8
    const v0, -0x3335f341    # -1.0593228E8f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v7, 0x70

    const/4 v1, 0x0

    if-ne v0, v9, :cond_14

    const/4 v9, 0x1

    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v9, :cond_a

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v17, v7, 0x6

    and-int/lit8 v10, v17, 0xe

    const v9, 0x2bb5b5d7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    shl-int/lit8 v9, v10, 0x3

    and-int/lit8 v15, v9, 0x70

    const v9, -0x4ee9b9da

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    shl-int/lit8 v9, v15, 0x9

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 v15, v9, 0x6

    iget-object v9, v5, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_21

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_13

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v13, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v10, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v9, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v5}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v9, v15, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v10, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v15, 0x0

    and-int/lit8 v9, v7, 0xe

    or-int/lit16 v10, v9, 0x180

    and-int/lit8 v9, v17, 0x70

    or-int/2addr v10, v9

    shl-int/lit8 v12, v7, 0x6

    const/high16 v9, 0x380000

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    const/16 p0, 0xfb8

    move-object v12, v8

    move-object v13, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v10

    invoke-static/range {v12 .. v19}, Lcoil3/compose/SingletonAsyncImageKt;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    const v9, -0x7d13045f

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_d
    const/4 v7, 0x0

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/49s;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v2

    move/from16 p6, v6

    invoke-direct/range {p0 .. p7}, LX/49s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    sget-object v10, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v10, v9}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->k:J

    const/4 v14, 0x0

    const v9, -0x7d12ddb7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v10, :cond_11

    :cond_10
    new-instance v9, LX/49u;

    invoke-direct {v9, v0}, LX/49u;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p6, 0x3b4

    const/4 v7, 0x0

    const/4 v1, 0x1

    move/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v5

    move/from16 p5, v0

    move-object v12, v4

    invoke-static/range {v12 .. v25}, Lcom/lemon/clipmonetize/infra/ui/animated_image/ComposeAnimatedImage_androidKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/lemon/lv/clipmonetize/platform/AnimatedImageContentScale;JILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_7

    :cond_12
    const/4 v9, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_8

    :cond_16
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x2000

    goto :goto_a

    :cond_18
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x400

    goto :goto_b

    :cond_1a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x4

    :goto_e
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_1f
    const/4 v7, 0x2

    goto :goto_e

    :cond_20
    move v7, v6

    goto/16 :goto_0

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18
.end method
