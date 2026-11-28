.class public final Landroidx/compose/ui/graphics/vector/VectorComposeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;FFFFFFFLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v1, p8

    move/from16 v2, p6

    move/from16 v8, p4

    move/from16 v9, p3

    move/from16 v3, p2

    move/from16 v4, p1

    move-object/from16 v10, p0

    const v0, -0xcb87eca

    move-object/from16 v5, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p12

    and-int/lit8 p4, v6, 0x1

    move/from16 v7, p11

    if-eqz p4, :cond_29

    or-int/lit8 v11, v7, 0x6

    :goto_0
    and-int/lit8 p3, v6, 0x2

    if-eqz p3, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, v6, 0x4

    if-eqz p2, :cond_25

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, v6, 0x8

    if-eqz p1, :cond_23

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, v6, 0x10

    if-eqz p0, :cond_21

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v6, 0x20

    move/from16 p6, p5

    if-eqz v17, :cond_1f

    const/high16 v0, 0x30000

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v6, 0x40

    if-eqz v16, :cond_1d

    const/high16 v0, 0x180000

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v6, 0x80

    move/from16 p5, p7

    if-eqz v12, :cond_1b

    const/high16 v0, 0xc00000

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_7

    const/high16 v13, 0x2000000

    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v14, v6, 0x200

    move-object/from16 v13, p9

    if-eqz v14, :cond_19

    const/high16 v14, 0x30000000

    :goto_8
    or-int/2addr v11, v14

    :cond_8
    const/16 v14, 0x100

    if-ne v0, v14, :cond_9

    const v15, 0x5b6db6db

    and-int/2addr v15, v11

    const v14, 0x12492492

    if-ne v15, v14, :cond_9

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v14

    if-nez v14, :cond_18

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v7, 0x1

    const v15, -0xe000001

    if-eqz v14, :cond_a

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_a
    if-eqz p4, :cond_b

    const-string v10, ""

    :cond_b
    const/16 p4, 0x0

    if-eqz p3, :cond_c

    const/4 v4, 0x0

    :cond_c
    if-eqz p2, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz p1, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_f

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_f
    if-eqz v17, :cond_15

    :goto_9
    if-eqz v16, :cond_10

    const/4 v2, 0x0

    :cond_10
    if-eqz v12, :cond_14

    :goto_a
    if-eqz v0, :cond_11

    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    and-int/2addr v11, v15

    :cond_11
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v12, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$1;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$1;

    const v0, -0x20ad3f64

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v0, v5, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->t0()V

    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$1;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$1;

    invoke-static {v5, v10, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$2;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$2;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$3;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$3;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$4;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$4;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$5;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$5;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$6;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$6;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$7;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$7;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$8;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$8;

    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$9;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$2$9;

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$4;

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p3, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v13

    move/from16 p7, v7

    move/from16 p8, v6

    move-object v14, v0

    move-object v15, v10

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v14 .. v26}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_14
    move/from16 p4, p5

    goto/16 :goto_a

    :cond_15
    move/from16 p2, p6

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    if-eqz v0, :cond_17

    and-int/2addr v11, v15

    :cond_17
    move/from16 p2, p6

    move/from16 p4, p5

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move/from16 p2, p6

    move/from16 p4, p5

    goto :goto_d

    :cond_19
    const/high16 v14, 0x70000000

    and-int/2addr v14, v7

    if-nez v14, :cond_8

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/high16 v14, 0x20000000

    goto/16 :goto_8

    :cond_1a
    const/high16 v14, 0x10000000

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_1f
    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move/from16 v0, p6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_20
    const/high16 v0, 0x10000

    goto :goto_10

    :cond_21
    const v0, 0xe000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x2000

    goto :goto_11

    :cond_23
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x400

    goto :goto_12

    :cond_25
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x80

    goto :goto_13

    :cond_27
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x10

    goto :goto_14

    :cond_29
    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_2b

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v11, 0x4

    :goto_15
    or-int/2addr v11, v7

    goto/16 :goto_0

    :cond_2a
    const/4 v11, 0x2

    goto :goto_15

    :cond_2b
    move v11, v7

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Brush;",
            "F",
            "Landroidx/compose/ui/graphics/Brush;",
            "FFIIFFFF",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v17, p12

    move/from16 v14, p9

    move/from16 v16, p11

    move/from16 v15, p10

    move/from16 v18, p13

    const v0, -0x581c9f1e

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v0, p17

    and-int/lit8 v2, v0, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    nop

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const-string v7, ""

    :cond_1
    and-int/lit8 v2, v0, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move-object v8, v5

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    move-object v10, v5

    :cond_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    nop

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    nop

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    const/high16 v15, 0x40800000    # 4.0f

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    const/16 v18, 0x0

    :cond_c
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$1;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$1;

    const v2, 0x7076b8d0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->t0()V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_e

    new-instance v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path-9cdaXJ4$$inlined$ComposeNode$1;

    invoke-direct {v2, v3}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path-9cdaXJ4$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$1;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$1;

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$2;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$2;

    move-object/from16 v5, p0

    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Landroidx/compose/ui/graphics/PathFillType;

    invoke-direct {v2, v6}, Landroidx/compose/ui/graphics/PathFillType;-><init>(I)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$3;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$3;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$4;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$4;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$5;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$5;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$6;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$6;

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$7;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$7;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$8;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$8;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Landroidx/compose/ui/graphics/StrokeJoin;

    invoke-direct {v2, v14}, Landroidx/compose/ui/graphics/StrokeJoin;-><init>(I)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$9;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$9;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Landroidx/compose/ui/graphics/StrokeCap;

    invoke-direct {v2, v13}, Landroidx/compose/ui/graphics/StrokeCap;-><init>(I)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$10;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$10;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$11;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$11;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$12;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$12;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$13;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$13;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$14;->e:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$2$14;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;

    move/from16 p1, p16

    move/from16 p0, p15

    move/from16 p2, v0

    invoke-direct/range {v4 .. v21}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;-><init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V

    iput-object v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v5
.end method
