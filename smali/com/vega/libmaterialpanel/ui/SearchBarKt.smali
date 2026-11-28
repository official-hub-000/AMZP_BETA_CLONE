.class public final Lcom/vega/libmaterialpanel/ui/SearchBarKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/runtime/Composer;II)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v22, p8

    move-object/from16 v26, p7

    move/from16 v24, p6

    move-object/from16 v25, p4

    move-object/from16 v23, p0

    const-string v27, ""

    move-object/from16 p8, p1

    move-object/from16 v1, p8

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p7, p2

    move-object/from16 v1, p7

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p6, p3

    move-object/from16 v1, p6

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20131d4d

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v13, p11

    and-int/lit8 v11, v13, 0x1

    move/from16 v9, p10

    if-eqz v11, :cond_45

    or-int/lit8 v3, v9, 0x6

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_43

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_41

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_3d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v13, 0x20

    const/high16 v32, 0x30000

    move-object/from16 v1, p5

    if-eqz v8, :cond_3b

    or-int v3, v3, v32

    :cond_4
    :goto_5
    and-int/lit8 v7, v13, 0x40

    const/high16 v0, 0x180000

    if-eqz v7, :cond_39

    or-int/2addr v3, v0

    :cond_5
    :goto_6
    and-int/lit16 v6, v13, 0x80

    const/high16 v0, 0xc00000

    if-eqz v6, :cond_37

    or-int/2addr v3, v0

    :cond_6
    :goto_7
    and-int/lit16 v4, v13, 0x100

    const/high16 v0, 0x6000000

    if-eqz v4, :cond_35

    or-int/2addr v3, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v5, v3, v0

    const v0, 0x2492492

    if-ne v5, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_8
    if-eqz v11, :cond_9

    sget-object v23, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v25, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$1;->e:Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$1;

    :cond_a
    if-eqz v8, :cond_33

    :goto_9
    const/4 v5, 0x0

    if-eqz v7, :cond_b

    const/16 v24, 0x0

    :cond_b
    const v1, -0x27794123

    if-eqz v6, :cond_d

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v26

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v26

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v26, v0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    if-eqz v4, :cond_e

    const/16 v22, 0x0

    :cond_e
    const v0, 0x7f06002f

    invoke-static {v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const v0, 0x7f060078

    invoke-static {v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v50

    const v0, 0x7f060072

    invoke-static {v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    const v0, 0x7f0600a3

    invoke-static {v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v33

    const v0, 0x7f060038

    invoke-static {v0, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v10, :cond_f

    new-instance v4, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v4}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    const v0, -0x27794123

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    const/4 v6, 0x4

    move-object/from16 v5, p8

    invoke-direct {v7, v5, v0, v1, v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6fff3ddb

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v3, 0x70

    const/16 v0, 0x20

    if-ne v5, v0, :cond_32

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_11

    if-ne v7, v10, :cond_12

    :cond_11
    new-instance v7, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$3$1;

    move-object/from16 v0, p8

    invoke-direct {v7, v0, v6, v1}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$3$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, p8

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x6fff3ddb

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0xe000000

    and-int v1, v3, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v10, :cond_14

    :cond_13
    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$4$1;

    const/4 v8, 0x0

    move/from16 v0, v22

    invoke-direct {v1, v0, v4, v8}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$4$1;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    new-instance v48, Landroidx/compose/foundation/text/KeyboardOptions;

    const/4 v0, 0x0

    const/16 v31, 0x0

    sget-object v1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v39, Landroidx/compose/ui/text/input/ImeAction;->e:I

    const/16 v40, 0x17

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v35, v48

    invoke-direct/range {v35 .. v40}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIII)V

    const v1, -0x6fff3ddb

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, 0xe000

    and-int v7, v3, v1

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_30

    const/4 v7, 0x1

    :goto_c
    const/16 v1, 0x20

    if-ne v5, v1, :cond_2f

    const/4 v1, 0x1

    :goto_d
    or-int/2addr v7, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v10, :cond_16

    :cond_15
    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$keyboardActions$1$1;

    move-object/from16 v7, p8

    move-object/from16 v1, v25

    invoke-direct {v8, v7, v1}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$keyboardActions$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v30, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v11, 0x2f

    const/4 v7, 0x0

    move-object/from16 v1, v30

    invoke-direct {v1, v7, v8, v11}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x6916c230

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x380000

    and-int v8, v3, v1

    const/high16 v1, 0x100000

    if-ne v8, v1, :cond_2e

    const/4 v8, 0x1

    :goto_e
    const/16 v1, 0x20

    if-ne v5, v1, :cond_2d

    const/4 v1, 0x1

    :goto_f
    or-int/2addr v8, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$5$1;

    const/16 v40, 0x0

    move-object/from16 v35, v1

    move/from16 v36, v24

    move-object/from16 v37, p8

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$5$1;-><init>(ILjava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v1, 0x44

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v1, 0x10

    int-to-float v1, v1

    move/from16 p5, v1

    move/from16 v5, p5

    move/from16 v1, p5

    invoke-static {v7, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v1, 0x2952b718

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    move-object/from16 v1, v29

    invoke-static {v15, v1, v2}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v1, -0x4ee9b9da

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v28

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v1, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_4a

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_19

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v52, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v28, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v56, 0x2

    const/16 v57, 0x0

    move-object/from16 v53, v28

    move/from16 v55, v31

    invoke-static/range {v52 .. v57}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v0, v0

    move/from16 p4, v0

    invoke-static/range {p4 .. p4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1, v7}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v0, v31

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_49

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v2, v8, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v37, 0x0

    const/16 v40, 0xe

    move-object/from16 v35, v28

    move/from16 v36, p4

    move/from16 v38, v37

    move/from16 v39, v37

    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x2952b718

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v29

    invoke-static {v15, v0, v2}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_48

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v2, v8, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x7f082280

    invoke-static {v0, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v35

    const/16 v0, 0x14

    int-to-float v1, v0

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v37

    const-string v36, "Search"

    const/16 v41, 0x1b0

    const/4 v8, 0x0

    const/16 v5, 0x100

    move-wide/from16 v38, v20

    move-object/from16 v40, v2

    move/from16 v42, v8

    invoke-static/range {v35 .. v42}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/input/TextFieldValue;

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v56, 0x2

    const/16 v57, 0x0

    move-object/from16 v53, v28

    move/from16 v55, v8

    invoke-static/range {v52 .. v57}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v40, 0xa

    move/from16 v36, p4

    move/from16 v38, p4

    move/from16 v39, v37

    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v44

    new-instance v47, Landroidx/compose/ui/text/TextStyle;

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v52

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const/4 v7, 0x0

    const p3, 0xfffffc

    move-object/from16 v49, v47

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-wide/from16 v57, v40

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move/from16 v61, v8

    move/from16 v62, v8

    move-wide/from16 p0, v40

    move-object/from16 p2, v37

    invoke-direct/range {v49 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    move-wide/from16 v0, v18

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const v0, -0x6fff3ddb

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v11, v3, 0x380

    if-ne v11, v5, :cond_29

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    if-ne v4, v10, :cond_20

    :cond_1f
    new-instance v4, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$1$1;

    move-object/from16 v0, p7

    invoke-direct {v4, v6, v0}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v50, 0x1

    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$2;

    move-object/from16 v6, p8

    move-object/from16 v5, v27

    move-wide/from16 v0, v20

    invoke-direct {v8, v6, v5, v0, v1}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x7dd6d58b

    invoke-static {v2, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v57

    const/high16 v59, 0x6180000

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v32

    const/16 v61, 0x1e18

    move-object/from16 v42, v12

    move-object/from16 v43, v4

    move/from16 v45, v7

    move/from16 v46, v7

    move-object/from16 v49, v30

    move/from16 v51, v7

    move/from16 v52, v7

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v26

    move-object/from16 v56, v14

    move-object/from16 v58, v2

    move/from16 v60, v0

    invoke-static/range {v42 .. v61}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    const v0, -0x71fbbea3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const v0, 0x27132101

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v0, 0x100

    if-ne v11, v0, :cond_28

    const/4 v1, 0x1

    :goto_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-ne v0, v10, :cond_22

    :cond_21
    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$3$1;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$1$1$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v1, 0x20

    int-to-float v4, v1

    move-object/from16 v1, v28

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v1, p4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v1, 0x2

    invoke-static {v1, v4}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v43

    sget-object v1, Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchBarKt;->a:Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchBarKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v47, Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchBarKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v49, 0x30000

    const/16 v50, 0x1c

    move-object/from16 v42, v0

    move/from16 v44, v7

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v48, v2

    invoke-static/range {v42 .. v50}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_23
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x7f120582

    invoke-static {v0, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v35

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const/16 v16, 0x0

    const/16 v19, 0xe

    move-object/from16 v14, v28

    move/from16 v15, p5

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x27132101

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v3, v0, :cond_27

    const/4 v3, 0x1

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_24

    if-ne v0, v10, :cond_25

    :cond_24
    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$2$1;

    move-object/from16 v3, p6

    invoke-direct {v0, v3}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$6$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x7

    invoke-static {v1, v7, v0, v3}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v32

    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v0, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const v53, 0x30c00

    const v55, 0x1fdd0

    move-object/from16 v39, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v0

    move-wide/from16 v44, v40

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v2

    move/from16 v54, v7

    invoke-static/range {v31 .. v55}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$7;

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, p8

    move-object/from16 v31, p7

    move-object/from16 v32, p6

    move-object/from16 v33, v25

    move-object/from16 v34, v27

    move/from16 v35, v24

    move-object/from16 v36, v26

    move/from16 v37, v22

    move/from16 v38, v9

    move/from16 v39, v13

    invoke-direct/range {v28 .. v39}, Lcom/vega/libmaterialpanel/ui/SearchBarKt$SearchBar$7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/interaction/MutableInteractionSource;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    const/4 v3, 0x0

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_11

    :cond_2c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_10

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_33
    move-object/from16 v27, v1

    goto/16 :goto_9

    :cond_34
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v27, v1

    goto :goto_16

    :cond_35
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_36
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_37
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_38
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_39
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_3a
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_3b
    and-int v0, v9, v32

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_3c
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_3d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_3e
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_3f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_40
    const/16 v0, 0x400

    goto :goto_1c

    :cond_41
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_42
    const/16 v0, 0x80

    goto :goto_1d

    :cond_43
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_44
    const/16 v0, 0x10

    goto :goto_1e

    :cond_45
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_47

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x4

    :goto_1f
    or-int/2addr v3, v9

    goto/16 :goto_0

    :cond_46
    const/4 v3, 0x2

    goto :goto_1f

    :cond_47
    move v3, v9

    goto/16 :goto_0

    :cond_48
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_49
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v57

    :cond_4a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
