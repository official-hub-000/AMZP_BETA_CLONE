.class public final Landroidx/compose/foundation/text/ClickableTextKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p6

    move/from16 v1, p5

    move/from16 v2, p4

    move/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v4, p1

    const v0, -0xeb2f629

    move-object/from16 v5, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p10

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p9

    move-object/from16 p10, p0

    if-eqz v0, :cond_23

    or-int/lit8 v11, v7, 0x6

    :goto_0
    and-int/lit8 p3, v6, 0x2

    if-eqz p3, :cond_21

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, v6, 0x4

    if-eqz p2, :cond_1f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v6, 0x8

    if-eqz v16, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v6, 0x10

    const v0, 0xe000

    if-eqz v15, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v6, 0x20

    const/high16 p1, 0x70000

    if-eqz v14, :cond_19

    const/high16 v0, 0x30000

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v13, v6, 0x40

    const/high16 p0, 0x380000

    if-eqz v13, :cond_17

    const/high16 v0, 0x180000

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    move-object/from16 v10, p7

    if-eqz v0, :cond_15

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v11, v0

    :cond_6
    const v12, 0x16db6db

    and-int/2addr v12, v11

    const v0, 0x492492

    if-ne v12, v0, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_7
    if-eqz p3, :cond_8

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz p2, :cond_9

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_9
    if-eqz v16, :cond_a

    const/4 v3, 0x1

    :cond_a
    if-eqz v15, :cond_b

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_b
    if-eqz v14, :cond_c

    const v1, 0x7fffffff

    :cond_c
    if-eqz v13, :cond_d

    sget-object v8, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$1;->e:Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$1;

    :cond_d
    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v0, 0x0

    if-ne v13, v12, :cond_e

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x2f82b2bd

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_f

    if-ne v14, v12, :cond_10

    :cond_f
    new-instance v14, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;

    const/4 v0, 0x0

    invoke-direct {v14, v13, v10, v0}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v15, v10, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v0, -0x2f82b128    # -1.6999211E10f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    new-instance v0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$2$1;

    invoke-direct {v0, v13, v8}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p5, 0x0

    and-int/lit8 p8, v11, 0xe

    and-int/lit16 v12, v11, 0x380

    or-int p8, p8, v12

    const v12, 0xe000

    and-int/2addr v12, v11

    or-int p8, p8, v12

    shl-int/lit8 v12, v11, 0x6

    and-int v12, v12, p1

    or-int p8, p8, v12

    shl-int/lit8 v11, v11, 0x3

    and-int v11, v11, p0

    or-int p8, p8, v11

    const/16 p9, 0x380

    const/16 p4, 0x0

    move/from16 p2, v3

    move/from16 p3, v1

    move-object/from16 p6, p5

    move-object/from16 p7, v5

    move-object/from16 v14, p10

    move-object/from16 v16, v9

    move-object/from16 p0, v0

    move/from16 p1, v2

    invoke-static/range {v14 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$3;

    move-object v11, v0

    move-object/from16 v12, p10

    move-object v13, v4

    move-object v14, v9

    move v15, v3

    move/from16 v16, v2

    move/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v11 .. v21}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$3;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_15
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_16
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_17
    and-int v0, v7, p0

    if-nez v0, :cond_5

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_18
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_19
    and-int v0, v7, p1

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1a
    const/high16 v0, 0x10000

    goto :goto_a

    :cond_1b
    and-int/2addr v0, v7

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x2000

    goto :goto_b

    :cond_1d
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x400

    goto :goto_c

    :cond_1f
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x80

    goto :goto_d

    :cond_21
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_e

    :cond_23
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_25

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x4

    :goto_f
    or-int/2addr v11, v7

    goto/16 :goto_0

    :cond_24
    const/4 v11, 0x2

    goto :goto_f

    :cond_25
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;J)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;J)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    if-eqz v4, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget v0, v4, Landroidx/compose/ui/text/MultiParagraph;->d:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    iget v0, v4, Landroidx/compose/ui/text/MultiParagraph;->e:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/text/MultiParagraph;->b(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0
.end method
