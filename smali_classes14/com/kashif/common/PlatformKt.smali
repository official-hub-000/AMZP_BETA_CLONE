.class public final Lcom/kashif/common/PlatformKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "LX/41x;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kashif/common/IVideoPlayerStatusListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kashif/common/IVideoPlayerController;",
            "Lkotlin/Unit;",
            ">;JJ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v14, p10

    move-wide/from16 v35, p8

    move-object/from16 v37, p7

    move-object/from16 v38, p6

    move/from16 v17, p5

    move/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v18, p2

    const-string v1, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7e73e12e

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p14

    and-int/lit8 v1, v4, 0x1

    move/from16 v3, p13

    if-eqz v1, :cond_36

    or-int/lit8 v8, v3, 0x6

    :goto_0
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_34

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_30

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_2e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, v4, 0x20

    const/high16 v1, 0x70000

    if-eqz v10, :cond_2c

    const/high16 v1, 0x30000

    or-int/2addr v8, v1

    :cond_4
    :goto_5
    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_2a

    const/high16 v1, 0x180000

    or-int/2addr v8, v1

    :cond_5
    :goto_6
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_28

    const/high16 v1, 0xc00000

    or-int/2addr v8, v1

    :cond_6
    :goto_7
    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_26

    const/high16 v1, 0x30000000

    or-int/2addr v8, v1

    :cond_7
    :goto_8
    const v1, 0x516db6db

    and-int v5, v8, v1

    const v1, 0x10492492

    if-ne v5, v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_25

    :cond_8
    const/4 v7, 0x0

    if-eqz v13, :cond_9

    move-object/from16 v18, v7

    :cond_9
    if-eqz v12, :cond_a

    move-object/from16 v20, v7

    :cond_a
    const/4 v5, 0x0

    if-eqz v11, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/16 v17, 0x0

    :cond_c
    if-eqz v9, :cond_d

    move-object/from16 v38, v7

    :cond_d
    if-eqz v2, :cond_e

    move-object/from16 v37, v7

    :cond_e
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_f

    const-wide/16 v35, 0x1f4

    :cond_f
    if-eqz v6, :cond_10

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->c:J

    :cond_10
    const v1, 0x4b7a2b06    # 1.6395014E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v9, :cond_11

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x4b7a321a    # 1.6396826E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_12

    sget-object v1, Lcom/kashif/common/VideoPlayerState;->a:Lcom/kashif/common/VideoPlayerState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x4b7a3c07    # 1.6399367E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x4b7a436f    # 1.6401263E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_14

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x2e20b340

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, -0x1d58f75c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v1, v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v28, v1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v1, 0x4b7a526a    # 1.6405098E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_16

    new-instance v2, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v12, v1}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v1, 0x4b7a5acb    # 1.6407243E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_17

    new-instance v1, LX/410;

    invoke-direct {v1, v10}, LX/410;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v1, p0

    invoke-static {v1, v14, v15}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v5

    int-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v1, 0x2bb5b5d7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, -0x5cb87279

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-lez v1, :cond_1c

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v21, LX/45K;

    move-object/from16 v22, v39

    move/from16 v23, v17

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v28

    move/from16 v29, v19

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/45K;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kashif/common/IVideoPlayerStatusListener;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;)V

    const/16 v28, 0x0

    const v1, -0x5cb749e3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x70000

    and-int v2, v8, v1

    const/high16 v1, 0x20000

    if-ne v2, v1, :cond_23

    const/4 v5, 0x1

    :goto_a
    and-int/lit8 v2, v8, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_22

    const/4 v1, 0x1

    :goto_b
    or-int/2addr v5, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1a

    if-ne v1, v9, :cond_1b

    :cond_1a
    new-instance v1, LX/4HR;

    move-object/from16 v22, v1

    move/from16 v23, v17

    move-object/from16 v24, v39

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/4HR;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v31, 0x0

    const/16 v32, 0x2

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x5cb70edc

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/kashif/common/VideoPlayerState;->b:Lcom/kashif/common/VideoPlayerState;

    if-eq v2, v1, :cond_1d

    if-eqz v18, :cond_1f

    const v1, -0x3a2a150e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v18

    invoke-static {v1, v0, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v21

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x61b8

    const/16 v30, 0x68

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_1d
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/40T;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v39

    move-object/from16 v29, v18

    move-object/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v17

    move-object/from16 v33, v38

    move-object/from16 v34, v37

    move-wide/from16 v37, v14

    move/from16 v39, v3

    move/from16 p0, v4

    invoke-direct/range {v26 .. v40}, LX/40T;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void

    :cond_1f
    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    const/4 v2, 0x0

    const v1, -0x3a17b642

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_c

    :cond_21
    const v1, -0x3a2515d2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v2, Lcoil3/request/ImageRequest$Builder;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v20

    iput-object v1, v2, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v1, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v1, v2, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v1, v2, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    new-instance v1, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$22$$inlined$listener$default$1;

    invoke-direct {v1}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$22$$inlined$listener$default$1;-><init>()V

    iput-object v1, v2, Lcoil3/request/ImageRequest$Builder;->e:Lcoil3/request/ImageRequest$Listener;

    invoke-virtual {v2}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v21

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    new-instance v7, Landroidx/compose/ui/graphics/painter/ColorPainter;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v7, v1, v2}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v6, v1, v2}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    const/16 v22, 0x0

    const v32, 0x491b8

    const/16 v33, 0x6

    const v34, 0xfbc0

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v31, v0

    invoke-static/range {v21 .. v34}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/ColorPainter;Landroidx/compose/ui/graphics/painter/ColorPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_c

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_d

    :cond_26
    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    if-nez v1, :cond_7

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x20000000

    :goto_e
    or-int/2addr v8, v1

    goto/16 :goto_8

    :cond_27
    const/high16 v1, 0x10000000

    goto :goto_e

    :cond_28
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v3

    if-nez v1, :cond_6

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v1, 0x800000

    :goto_f
    or-int/2addr v8, v1

    goto/16 :goto_7

    :cond_29
    const/high16 v1, 0x400000

    goto :goto_f

    :cond_2a
    const/high16 v1, 0x380000

    and-int/2addr v1, v3

    if-nez v1, :cond_5

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/high16 v1, 0x100000

    :goto_10
    or-int/2addr v8, v1

    goto/16 :goto_6

    :cond_2b
    const/high16 v1, 0x80000

    goto :goto_10

    :cond_2c
    and-int/2addr v1, v3

    if-nez v1, :cond_4

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x20000

    :goto_11
    or-int/2addr v8, v1

    goto/16 :goto_5

    :cond_2d
    const/high16 v1, 0x10000

    goto :goto_11

    :cond_2e
    const v1, 0xe000

    and-int/2addr v1, v3

    if-nez v1, :cond_3

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x4000

    :goto_12
    or-int/2addr v8, v1

    goto/16 :goto_4

    :cond_2f
    const/16 v1, 0x2000

    goto :goto_12

    :cond_30
    and-int/lit16 v1, v3, 0x1c00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x800

    :goto_13
    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_31
    const/16 v1, 0x400

    goto :goto_13

    :cond_32
    and-int/lit16 v1, v3, 0x380

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x100

    :goto_14
    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_33
    const/16 v1, 0x80

    goto :goto_14

    :cond_34
    and-int/lit8 v1, v3, 0x70

    if-nez v1, :cond_0

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x20

    :goto_15
    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x10

    goto :goto_15

    :cond_36
    and-int/lit8 v1, v3, 0xe

    if-nez v1, :cond_38

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v8, 0x4

    :goto_16
    or-int/2addr v8, v3

    goto/16 :goto_0

    :cond_37
    const/4 v8, 0x2

    goto :goto_16

    :cond_38
    move v8, v3

    goto/16 :goto_0

    :cond_39
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
