.class public final Landroidx/compose/material3/BottomSheetScaffoldKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;JJLandroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material3/SheetState;",
            "JJ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x42ca6b10

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p13

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v18, p0

    if-nez v0, :cond_25

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object/from16 p1, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    move-object/from16 v9, p7

    if-nez v0, :cond_6

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    move-wide/from16 v3, p8

    if-nez v0, :cond_7

    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v8

    move-wide/from16 v1, p10

    if-nez v0, :cond_8

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x12492493

    and-int v5, v6, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/Density;

    const v0, -0x5e90850

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v6

    const/high16 v0, 0x800000

    if-ne v5, v0, :cond_19

    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_b

    :cond_a
    new-instance v14, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;

    invoke-direct {v14, v9, v15}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/ui/unit/Density;)V

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14, v7}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    const v0, -0x5e9080e

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v14, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v14, v0, :cond_18

    const/16 v16, 0x1

    :goto_c
    and-int/lit8 v14, v6, 0x70

    const/16 v0, 0x20

    if-ne v14, v0, :cond_17

    const/4 v15, 0x1

    :goto_d
    or-int v15, v15, v16

    and-int/lit8 v14, v6, 0xe

    const/4 v0, 0x4

    if-ne v14, v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v15, v0

    const/high16 v14, 0xe000000

    and-int/2addr v14, v6

    const/high16 v0, 0x4000000

    if-ne v14, v0, :cond_15

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v15, v0

    const/high16 v14, 0x70000000

    and-int/2addr v14, v6

    const/high16 v0, 0x20000000

    if-ne v14, v0, :cond_14

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v15, v0

    and-int/lit16 v14, v6, 0x380

    const/16 v0, 0x100

    if-ne v14, v0, :cond_13

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v15, v0

    const/high16 v14, 0x70000

    and-int/2addr v14, v6

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_12

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v15, v0

    const v14, 0xe000

    and-int/2addr v14, v6

    const/16 v0, 0x4000

    if-ne v14, v0, :cond_11

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v15, v0

    const/high16 v0, 0x380000

    and-int/2addr v6, v0

    const/high16 v0, 0x100000

    if-ne v6, v0, :cond_10

    const/4 v0, 0x1

    :goto_14
    or-int/2addr v15, v0

    const/high16 v0, 0x800000

    if-ne v5, v0, :cond_f

    const/4 v0, 0x1

    :goto_15
    or-int/2addr v15, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_d

    :cond_c
    new-instance v14, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$2$1;

    move-object/from16 v15, p1

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, p0

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object v14, v14

    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;)V

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v14, v7, v6, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v14, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$3;

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move/from16 v27, v8

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v27}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;JJI)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_15

    :cond_10
    const/4 v0, 0x0

    goto :goto_14

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_16

    :cond_1b
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_1c
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1d
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1e
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1f
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_20
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_21
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_24
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_25
    move v6, v8

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SheetState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "+",
            "Landroidx/compose/material3/DraggableAnchors<",
            "Landroidx/compose/material3/SheetValue;",
            ">;>;FFZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x194cbd93

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x6

    const/4 v10, 0x2

    move-object/from16 v5, p0

    if-nez v2, :cond_21

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v9, 0x10

    move-object/from16 v4, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x20

    :goto_2
    or-int v18, v18, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v3, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x100

    :goto_3
    or-int v18, v18, v2

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move/from16 v2, p3

    if-nez v6, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v6, 0x800

    :goto_4
    or-int v18, v18, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    move/from16 p4, p4

    if-nez v6, :cond_3

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v6, 0x4000

    :goto_5
    or-int v18, v18, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    move-object/from16 p3, p5

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/high16 v6, 0x20000

    :goto_6
    or-int v18, v18, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int/2addr v6, v1

    move-wide/from16 v14, p6

    if-nez v6, :cond_5

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/high16 v6, 0x100000

    :goto_7
    or-int v18, v18, v6

    :cond_5
    const/high16 v17, 0xc00000

    and-int v8, v1, v17

    move-wide/from16 v6, p8

    if-nez v8, :cond_6

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    if-eqz v8, :cond_19

    const/high16 v8, 0x800000

    :goto_8
    or-int v18, v18, v8

    :cond_6
    const/high16 v8, 0x6000000

    and-int/2addr v8, v1

    move/from16 p2, p10

    if-nez v8, :cond_7

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v8

    if-eqz v8, :cond_18

    const/high16 v8, 0x4000000

    :goto_9
    or-int v18, v18, v8

    :cond_7
    const/high16 v8, 0x30000000

    and-int/2addr v8, v1

    move/from16 p0, p11

    if-nez v8, :cond_8

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v8

    if-eqz v8, :cond_17

    const/high16 v8, 0x20000000

    :goto_a
    or-int v18, v18, v8

    :cond_8
    move/from16 p1, p16

    and-int/lit8 v8, p1, 0x6

    move-object/from16 v29, p12

    if-nez v8, :cond_16

    move-object/from16 v8, v29

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v10, 0x4

    :cond_9
    or-int v10, p1, v10

    :goto_b
    and-int/lit8 v8, p1, 0x30

    move-object/from16 v30, p13

    if-nez v8, :cond_b

    move-object/from16 v8, v30

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v9, 0x20

    :cond_a
    or-int/2addr v10, v9

    :cond_b
    const v8, 0x12492493

    and-int v9, v18, v8

    const v8, 0x12492492

    if-ne v9, v8, :cond_c

    and-int/lit8 v9, v10, 0x13

    const/16 v8, 0x12

    if-ne v9, v8, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v8

    if-nez v8, :cond_15

    :cond_c
    const v8, 0x2e20b340

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v8, -0x1d58f75c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v11, :cond_d

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v9, v8}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v10, v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v21, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v12, v9, v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->w(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-object v9, v5, Landroidx/compose/material3/SheetState;->c:Landroidx/compose/material3/AnchoredDraggableState;

    const v8, 0x5f933896

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v11, :cond_f

    :cond_e
    new-instance v8, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$1$1;

    invoke-direct {v8, v5, v10}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v9, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    invoke-direct {v9, v5, v8}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v8, 0x0

    invoke-static {v12, v9, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    iget-object v8, v5, Landroidx/compose/material3/SheetState;->c:Landroidx/compose/material3/AnchoredDraggableState;

    const/4 v9, 0x0

    const/16 v24, 0x18

    move-object/from16 v20, v8

    move/from16 v22, p4

    move/from16 v23, v9

    invoke-static/range {v19 .. v24}, Landroidx/compose/material3/AnchoredDraggableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v8, 0x5f933ac1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v12, v18, 0x70

    const/16 v8, 0x20

    if-ne v12, v8, :cond_14

    const/16 v16, 0x1

    :goto_c
    and-int/lit8 v12, v18, 0xe

    const/4 v8, 0x4

    if-ne v12, v8, :cond_13

    const/4 v12, 0x1

    :goto_d
    or-int v12, v12, v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_10

    if-ne v8, v11, :cond_11

    :cond_10
    new-instance v8, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$2$1;

    invoke-direct {v8, v4, v5}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$2$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SheetState;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    new-instance v9, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3;

    move-object/from16 v19, v9

    move-object/from16 v20, v29

    move-object/from16 v21, v5

    move/from16 v22, p4

    move-object/from16 v23, v10

    move-object/from16 v24, v30

    invoke-direct/range {v19 .. v24}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SheetState;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    const v8, 0x3fcf3058

    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v25

    shr-int/lit8 v9, v18, 0xc

    and-int/lit8 v27, v9, 0x70

    or-int v27, v27, v17

    and-int/lit16 v8, v9, 0x380

    or-int v27, v27, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int v27, v27, v8

    const v8, 0xe000

    and-int/2addr v8, v9

    or-int v27, v27, v8

    const/high16 v8, 0x70000

    and-int/2addr v9, v8

    or-int v27, v27, v9

    const/16 v28, 0x40

    const/16 v24, 0x0

    move-object/from16 v17, p3

    move-wide/from16 v18, v14

    move-wide/from16 v20, v6

    move/from16 v22, p2

    move/from16 v23, p0

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$4;

    move-wide/from16 v25, v6

    move/from16 v27, p2

    move/from16 v28, p0

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 p0, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, p4

    move-object/from16 v22, p3

    move-wide/from16 v23, v14

    invoke-direct/range {v16 .. v32}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$4;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function1;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_e

    :cond_16
    move/from16 v10, p1

    goto/16 :goto_b

    :cond_17
    const/high16 v8, 0x10000000

    goto/16 :goto_a

    :cond_18
    const/high16 v8, 0x2000000

    goto/16 :goto_9

    :cond_19
    const/high16 v8, 0x400000

    goto/16 :goto_8

    :cond_1a
    const/high16 v6, 0x80000

    goto/16 :goto_7

    :cond_1b
    const/high16 v6, 0x10000

    goto/16 :goto_6

    :cond_1c
    const/16 v6, 0x2000

    goto/16 :goto_5

    :cond_1d
    const/16 v6, 0x400

    goto/16 :goto_4

    :cond_1e
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1f
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_20
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_21
    move/from16 v18, v1

    goto/16 :goto_1
.end method
