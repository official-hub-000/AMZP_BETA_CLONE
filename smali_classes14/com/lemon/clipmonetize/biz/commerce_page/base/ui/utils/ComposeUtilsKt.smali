.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p7

    move/from16 v1, p6

    move/from16 v7, p5

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    const-string v4, ""

    move-object/from16 v9, p0

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x20772205

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p10

    and-int/lit8 v8, v5, 0x1

    move/from16 v6, p9

    if-eqz v8, :cond_1d

    or-int/lit8 v11, v6, 0x6

    :goto_0
    and-int/lit8 p1, v5, 0x2

    if-eqz p1, :cond_1b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v5, 0x4

    if-eqz p0, :cond_19

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v5, 0x8

    move/from16 v10, p3

    if-eqz v8, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v5, 0x10

    move/from16 v8, p4

    if-eqz v12, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v5, 0x20

    if-eqz v16, :cond_13

    const/high16 v12, 0x30000

    or-int/2addr v11, v12

    :cond_4
    :goto_5
    and-int/lit8 v15, v5, 0x40

    if-eqz v15, :cond_11

    const/high16 v12, 0x180000

    or-int/2addr v11, v12

    :cond_5
    :goto_6
    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_f

    const/high16 v12, 0xc00000

    or-int/2addr v11, v12

    :cond_6
    :goto_7
    const v12, 0x16db6db

    and-int v14, v11, v12

    const v12, 0x492492

    if-ne v14, v12, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v12

    if-nez v12, :cond_e

    :cond_7
    if-eqz p1, :cond_8

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz p0, :cond_9

    sget-object v2, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_9
    if-eqz v16, :cond_a

    const/4 v7, 0x1

    :cond_a
    if-eqz v15, :cond_b

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    :cond_b
    if-eqz v13, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v4}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    move-result-object p4

    const/16 p5, 0x0

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;

    move-object v13, v13

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v7

    move/from16 p0, v8

    move/from16 p1, v10

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-direct/range {v13 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IFFLandroidx/compose/ui/text/style/TextAlign;ILandroidx/compose/ui/text/TextMeasurer;)V

    const v12, 0x13105a65

    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0xc00

    const/16 p10, 0x6

    const/16 p6, 0x0

    move-object/from16 p4, v3

    move-object/from16 p8, v4

    move/from16 p9, v11

    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v4, LX/44Z;

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p1, v7

    move/from16 p2, v1

    move-object/from16 p3, v0

    move-object v15, v2

    move/from16 v16, v10

    move/from16 p0, v8

    move-object v12, v4

    move-object v13, v9

    move-object v14, v3

    invoke-direct/range {v12 .. v22}, LX/44Z;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;II)V

    iput-object v4, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_f
    const/high16 v12, 0x1c00000

    and-int/2addr v12, v6

    if-nez v12, :cond_6

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x800000

    :goto_9
    or-int/2addr v11, v12

    goto/16 :goto_7

    :cond_10
    const/high16 v12, 0x400000

    goto :goto_9

    :cond_11
    const/high16 v12, 0x380000

    and-int/2addr v12, v6

    if-nez v12, :cond_5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x100000

    :goto_a
    or-int/2addr v11, v12

    goto/16 :goto_6

    :cond_12
    const/high16 v12, 0x80000

    goto :goto_a

    :cond_13
    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    if-nez v12, :cond_4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v12

    if-eqz v12, :cond_14

    const/high16 v12, 0x20000

    :goto_b
    or-int/2addr v11, v12

    goto/16 :goto_5

    :cond_14
    const/high16 v12, 0x10000

    goto :goto_b

    :cond_15
    const v12, 0xe000

    and-int/2addr v12, v6

    if-nez v12, :cond_3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v12

    if-eqz v12, :cond_16

    const/16 v12, 0x4000

    :goto_c
    or-int/2addr v11, v12

    goto/16 :goto_4

    :cond_16
    const/16 v12, 0x2000

    goto :goto_c

    :cond_17
    and-int/lit16 v8, v6, 0x1c00

    if-nez v8, :cond_2

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v8, 0x800

    :goto_d
    or-int/2addr v11, v8

    goto/16 :goto_3

    :cond_18
    const/16 v8, 0x400

    goto :goto_d

    :cond_19
    and-int/lit16 v8, v6, 0x380

    if-nez v8, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x100

    :goto_e
    or-int/2addr v11, v8

    goto/16 :goto_2

    :cond_1a
    const/16 v8, 0x80

    goto :goto_e

    :cond_1b
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_0

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v8, 0x20

    :goto_f
    or-int/2addr v11, v8

    goto/16 :goto_1

    :cond_1c
    const/16 v8, 0x10

    goto :goto_f

    :cond_1d
    and-int/lit8 v8, v6, 0xe

    if-nez v8, :cond_1f

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v11, 0x4

    :goto_10
    or-int/2addr v11, v6

    goto/16 :goto_0

    :cond_1e
    const/4 v11, 0x2

    goto :goto_10

    :cond_1f
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    const v0, -0x2abe4a1d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 p9, p9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x4

    move-object/from16 v8, p0

    move/from16 v5, p8

    if-eqz v0, :cond_19

    or-int/lit8 v12, v5, 0x6

    :goto_0
    and-int/lit8 v17, p9, 0x2

    if-eqz v17, :cond_17

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_1

    or-int/lit16 v12, v12, 0x80

    :cond_1
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p9, 0x20

    if-eqz v13, :cond_11

    const/high16 v0, 0x30000

    or-int/2addr v12, v0

    :cond_4
    :goto_4
    and-int/lit8 v11, p9, 0x40

    const/high16 v15, 0x380000

    if-eqz v11, :cond_f

    const/high16 v0, 0x180000

    or-int/2addr v12, v0

    :cond_5
    :goto_5
    if-ne v9, v1, :cond_6

    const v1, 0x2db6db

    and-int/2addr v1, v12

    const v0, 0x92492

    if-ne v1, v0, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_6
    if-eqz v17, :cond_7

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    const/4 v1, 0x0

    if-eqz v9, :cond_8

    move-object/from16 v18, v1

    :cond_8
    if-eqz v16, :cond_9

    move-object v7, v1

    :cond_9
    if-eqz v14, :cond_a

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_a
    if-eqz v13, :cond_b

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_b
    if-eqz v11, :cond_c

    move-object v6, v1

    :cond_c
    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/44a;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v18

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {p0 .. p9}, LX/44a;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    and-int v0, v5, v15

    if-nez v0, :cond_5

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v12, v0

    goto :goto_5

    :cond_10
    const/high16 v0, 0x80000

    goto :goto_6

    :cond_11
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_12
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_13
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x2000

    goto :goto_8

    :cond_15
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x400

    goto :goto_9

    :cond_17
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_a

    :cond_19
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_1b

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x4

    :goto_b
    or-int/2addr v12, v5

    goto/16 :goto_0

    :cond_1a
    const/4 v12, 0x2

    goto :goto_b

    :cond_1b
    move v12, v5

    goto/16 :goto_0

    :cond_1c
    const v0, -0x54397f3d

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_1d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v19, 0x0

    const v1, -0x54395826

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int v9, v12, v15

    const/high16 v1, 0x100000

    if-ne v9, v1, :cond_21

    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1e

    if-ne v9, v0, :cond_1f

    :cond_1e
    new-instance v9, LX/40h;

    invoke-direct {v9, v6, v11}, LX/40h;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x54394501

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    new-instance v1, LX/4G0;

    invoke-direct {v1, v11}, LX/4G0;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 p6, v12, 0xe

    const v0, 0x6001000

    or-int p6, p6, v0

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p6, p6, v0

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p6, p6, v0

    shl-int/lit8 v11, v12, 0xc

    const/high16 v0, 0x70000000

    and-int/2addr v11, v0

    or-int p6, p6, v11

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 p7, v0, 0xe

    move-object/from16 p5, v10

    const p8, 0xf870

    move-object/from16 p0, v19

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object v15, v8

    invoke-static/range {v15 .. v28}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/ColorPainter;Landroidx/compose/ui/graphics/painter/ColorPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V

    goto :goto_d

    :cond_21
    const/4 v14, 0x0

    goto :goto_c

    :cond_22
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :cond_23
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/44b;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v18

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {p0 .. p9}, LX/44b;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x76debff0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v0, p4, 0xe

    const/4 v6, 0x4

    if-nez v0, :cond_9

    invoke-virtual {v5, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p4

    :goto_1
    and-int/lit8 v0, p4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-static {p2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v0, -0x1bd94f7f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    const/4 v2, 0x0

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$TrackFirstFrameRendered$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$TrackFirstFrameRendered$1$1;-><init>(Landroidx/compose/runtime/State;JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/43E;

    invoke-direct {v0, p4, p0, p1, p2}, LX/43E;-><init>(IJLkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    goto :goto_0

    :cond_9
    move v2, p4

    goto :goto_1
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x33f0351a    # -3.769436E7f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x340129ab

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v6, :cond_0

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x34014427

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_1

    nop

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const v0, 0x34015be6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0xe000

    and-int/2addr v0, p3

    xor-int/lit16 v2, v0, 0x6000

    const-wide/16 v0, 0x258

    const/16 v3, 0x4000

    if-le v2, v3, :cond_2

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->k(J)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit16 v2, p3, 0x6000

    if-ne v2, v3, :cond_6

    :cond_3
    const/4 v3, 0x1

    :goto_0
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    new-instance v2, LX/44c;

    invoke-direct {v2, v0, v1, v5, v7}, LX/44c;-><init>(JLandroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1;

    invoke-direct {v0, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1;-><init>(FLkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static e(Landroidx/compose/ui/Modifier$Companion;ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 6

    const-wide/16 v1, 0x1f4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;-><init>(JLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    move-object p1, p3

    goto :goto_0

    :cond_3
    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method
