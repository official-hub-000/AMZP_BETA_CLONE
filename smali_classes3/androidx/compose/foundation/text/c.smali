.class public abstract Landroidx/compose/foundation/text/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILjava/util/Map;Lmyobfuscated/r0/v;Lmyobfuscated/Y/f;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p10

    check-cast v15, Landroidx/compose/runtime/d;

    const v0, -0x3f70023c

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_c

    move/from16 v10, p4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    and-int/lit8 v11, v14, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v0, v12

    :cond_f
    move/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v13

    if-nez v12, :cond_f

    move/from16 v12, p5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v0, v0, v17

    move/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v17, v13, v17

    move/from16 v2, p6

    if-nez v17, :cond_14

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v0, v0, v17

    :cond_14
    :goto_d
    move/from16 v17, v0

    and-int/lit16 v0, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v17, v17, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v13, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v17, v17, v19

    :goto_f
    and-int/lit16 v0, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v17, v17, v19

    :cond_18
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v19, v13, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v17, v17, v20

    :goto_11
    and-int/lit16 v0, v14, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1c

    or-int v17, v17, v20

    :cond_1b
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v20, v13, v20

    if-nez v20, :cond_1b

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v17, v17, v21

    :goto_13
    const v21, 0x12492493

    and-int v0, v17, v21

    const v2, 0x12492492

    if-ne v0, v2, :cond_1f

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move v6, v12

    move-object v0, v15

    move/from16 v8, p7

    move-object/from16 v10, p9

    goto/16 :goto_24

    :cond_1f
    :goto_14
    if-eqz v3, :cond_20

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object/from16 v21, v0

    goto :goto_15

    :cond_20
    move-object/from16 v21, v4

    :goto_15
    if-eqz v5, :cond_21

    sget-object v0, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    move-object v2, v0

    goto :goto_16

    :cond_21
    move-object v2, v6

    :goto_16
    const/4 v0, 0x0

    if-eqz v7, :cond_22

    move-object v3, v0

    goto :goto_17

    :cond_22
    move-object v3, v8

    :goto_17
    if-eqz v9, :cond_23

    const/4 v10, 0x1

    :cond_23
    if-eqz v11, :cond_24

    const/4 v5, 0x1

    goto :goto_18

    :cond_24
    move v5, v12

    :goto_18
    if-eqz v16, :cond_25

    const v6, 0x7fffffff

    goto :goto_19

    :cond_25
    move/from16 v6, p6

    :goto_19
    if-eqz v18, :cond_26

    const/4 v7, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v7, p7

    :goto_1a
    if-eqz v19, :cond_27

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_1b

    :cond_27
    move-object/from16 v19, p8

    :goto_1b
    if-eqz v20, :cond_28

    move-object v11, v0

    goto :goto_1c

    :cond_28
    move-object/from16 v11, p9

    :goto_1c
    invoke-static {v7, v6}, Lmyobfuscated/O0/m;->a1(II)V

    sget-object v0, Landroidx/compose/foundation/text/selection/a;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const v0, -0x5e710e46

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v8, Landroidx/compose/foundation/text/b;->a:Lkotlin/Pair;

    iget-object v8, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, v1, Lmyobfuscated/P0/f;->d:Ljava/util/List;

    if-eqz v9, :cond_2c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    move v4, v0

    :goto_1d
    if-ge v4, v12, :cond_2c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lmyobfuscated/P0/e;

    iget-object v1, v0, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lmyobfuscated/P0/e;->d:Ljava/lang/String;

    move-object/from16 v20, v2

    const-string v2, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget v1, v0, Lmyobfuscated/P0/e;->b:I

    iget v0, v0, Lmyobfuscated/P0/e;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v8, v1, v0}, Lmyobfuscated/P0/g;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v18, 0x1

    goto :goto_20

    :cond_29
    :goto_1e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_2a
    move-object/from16 v20, v2

    goto :goto_1e

    :cond_2b
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move v0, v2

    move-object/from16 v2, v20

    goto :goto_1d

    :cond_2c
    move-object/from16 v20, v2

    move v2, v0

    move/from16 v18, v2

    :goto_20
    invoke-static/range {p0 .. p0}, Lmyobfuscated/O0/m;->p0(Lmyobfuscated/P0/f;)Z

    move-result v0

    if-nez v18, :cond_30

    if-nez v0, :cond_30

    const v0, -0x5e6e6a35

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/16 v30, 0x0

    const v31, 0x1ffff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/i;->i:Lmyobfuscated/Y/r0;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/T0/h;

    move v4, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/c;->f(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/T0/h;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    move-object/from16 v26, v11

    sget-object v2, Landroidx/compose/foundation/text/d;->a:Landroidx/compose/foundation/text/d;

    iget v8, v15, Landroidx/compose/runtime/d;->P:I

    invoke-static {v15, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v15, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_2d

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_21

    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->i0()V

    :goto_21
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v10, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v2, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v2, v15}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v15, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_2e

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    invoke-static {v8, v15, v8, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_2f
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v0, v15

    goto/16 :goto_23

    :cond_30
    move-object/from16 v1, p0

    move v4, v10

    move-object/from16 v26, v11

    const/4 v13, 0x1

    const v0, -0x5e60a490

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v0, v17, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_31

    goto :goto_22

    :cond_31
    move v13, v2

    :goto_22
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v13, :cond_32

    if-ne v0, v8, :cond_33

    :cond_32
    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lmyobfuscated/P0/f;

    sget-object v9, Landroidx/compose/ui/platform/i;->i:Lmyobfuscated/Y/r0;

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Lmyobfuscated/T0/h;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    if-ne v10, v8, :cond_35

    :cond_34
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$BasicText$2$1;

    invoke-direct {v10, v0}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$2$1;-><init>(Lmyobfuscated/Y/N;)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v27, v10

    check-cast v27, Lmyobfuscated/Qk0/c;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v8, v17, 0xc

    const v9, 0xe000

    and-int/2addr v8, v9

    or-int/2addr v0, v8

    shl-int/lit8 v8, v17, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v0, v8

    shl-int/lit8 v8, v17, 0x6

    const/high16 v9, 0x380000

    and-int/2addr v9, v8

    or-int/2addr v0, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v8

    or-int/2addr v0, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v8

    or-int/2addr v0, v9

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int v29, v0, v8

    shr-int/lit8 v0, v17, 0x15

    and-int/lit16 v0, v0, 0x380

    const/16 v31, 0x0

    move/from16 v30, v0

    move-object/from16 v17, v3

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v28, v15

    move-object/from16 v15, v21

    move/from16 v21, v4

    invoke-static/range {v15 .. v31}, Landroidx/compose/foundation/text/c;->d(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/Qk0/c;ZLjava/util/Map;Lmyobfuscated/P0/y;IZIILmyobfuscated/T0/h;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V

    move-object/from16 v0, v28

    move-object/from16 v21, v15

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_23
    move v8, v7

    move-object/from16 v9, v19

    move-object/from16 v2, v21

    move-object/from16 v10, v26

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object/from16 v3, v20

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-eqz v13, :cond_36

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$3;

    move/from16 v11, p11

    move v12, v14

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$3;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILjava/util/Map;Lmyobfuscated/r0/v;II)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/r0/v;Lmyobfuscated/Y/f;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/d;

    const v2, -0x46bd8e2e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v10

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v2, v2, v16

    move/from16 v16, v2

    move/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v16, v10, v16

    move/from16 p9, v2

    move/from16 v2, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v16, p9, v16

    goto :goto_d

    :cond_14
    move/from16 v16, p9

    :goto_d
    and-int/lit16 v2, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_16

    or-int v16, v16, v17

    :cond_15
    move/from16 v17, v2

    move/from16 v2, p7

    goto :goto_f

    :cond_16
    and-int v17, v10, v17

    if-nez v17, :cond_15

    move/from16 v17, v2

    move/from16 v2, p7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v18, 0x400000

    :goto_e
    or-int v16, v16, v18

    :goto_f
    and-int/lit16 v2, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v2, :cond_19

    or-int v16, v16, v18

    :cond_18
    move/from16 v18, v2

    move-object/from16 v2, p8

    goto :goto_11

    :cond_19
    and-int v18, v10, v18

    if-nez v18, :cond_18

    move/from16 v18, v2

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_10
    or-int v16, v16, v19

    :goto_11
    const v19, 0x2492493

    and-int v2, v16, v19

    move/from16 p9, v3

    const v3, 0x2492492

    if-ne v2, v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v12

    move v6, v14

    move/from16 v8, p7

    goto/16 :goto_19

    :cond_1c
    :goto_12
    if-eqz p9, :cond_1d

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object/from16 v19, v2

    goto :goto_13

    :cond_1d
    move-object/from16 v19, v4

    :goto_13
    if-eqz v5, :cond_1e

    sget-object v2, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    move-object v6, v2

    :cond_1e
    const/4 v2, 0x0

    if-eqz v7, :cond_1f

    move-object v8, v2

    :cond_1f
    const/4 v3, 0x1

    if-eqz v9, :cond_20

    move v12, v3

    :cond_20
    if-eqz v13, :cond_21

    move v14, v3

    :cond_21
    if-eqz v15, :cond_22

    const v4, 0x7fffffff

    goto :goto_14

    :cond_22
    move/from16 v4, p6

    :goto_14
    if-eqz v17, :cond_23

    move v5, v3

    goto :goto_15

    :cond_23
    move/from16 v5, p7

    :goto_15
    if-eqz v18, :cond_24

    move-object/from16 v31, v2

    goto :goto_16

    :cond_24
    move-object/from16 v31, p8

    :goto_16
    invoke-static {v5, v4}, Lmyobfuscated/O0/m;->a1(II)V

    sget-object v2, Landroidx/compose/foundation/text/selection/a;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    const v2, -0x5eb16ea6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz v8, :cond_25

    const v7, -0x5eaf9054

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->V(I)V

    const/16 v28, 0x0

    const v29, 0x1ffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v29}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v20

    new-instance v7, Lmyobfuscated/P0/f;

    invoke-direct {v7, v1}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/platform/i;->i:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Lmyobfuscated/T0/h;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move/from16 v24, v12

    move/from16 v25, v14

    invoke-static/range {v20 .. v32}, Landroidx/compose/foundation/text/c;->f(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/T0/h;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v4

    move/from16 v5, v26

    move/from16 v7, v27

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_17

    :cond_25
    move v7, v5

    move v5, v4

    const v4, -0x5ea4eadf

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->V(I)V

    const/16 v28, 0x0

    const v29, 0x1ffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v29}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v4

    new-instance v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v13, Landroidx/compose/ui/platform/i;->i:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/T0/h;

    move-object/from16 p2, v1

    move/from16 p7, v5

    move-object/from16 p3, v6

    move/from16 p8, v7

    move-object/from16 p1, v9

    move/from16 p5, v12

    move-object/from16 p4, v13

    move/from16 p6, v14

    move-object/from16 p9, v31

    invoke-direct/range {p1 .. p9}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZIILmyobfuscated/r0/v;)V

    move-object/from16 v1, p1

    move-object/from16 v22, p3

    move/from16 v24, p5

    move/from16 v25, p6

    invoke-interface {v4, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_17
    sget-object v1, Landroidx/compose/foundation/text/d;->a:Landroidx/compose/foundation/text/d;

    iget v2, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v0, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_26

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_18
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v9, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v1, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v1, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static {v2, v0, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_28
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v4, v8

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move/from16 v6, v25

    move-object/from16 v9, v31

    move v8, v7

    move v7, v5

    move/from16 v5, v24

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$1;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$1;-><init>(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/r0/v;II)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_29
    return-void

    :cond_2a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static final c(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;ZIILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 24

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0xeb2f629

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/lit8 v2, v10, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v1, v12

    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v1, v14

    :goto_9
    and-int/lit8 v14, v10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v1, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v9

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    :goto_b
    and-int/lit8 v16, v10, 0x40

    move/from16 p8, v1

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v17, p8, v17

    move-object/from16 v1, p6

    move/from16 v18, v17

    goto :goto_d

    :cond_12
    and-int v17, v9, v17

    move-object/from16 v1, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v18, p8, v18

    goto :goto_d

    :cond_14
    move/from16 v18, p8

    :goto_d
    and-int/lit16 v1, v10, 0x80

    move/from16 v19, v1

    const/high16 v20, 0xc00000

    if-eqz v19, :cond_15

    or-int v18, v18, v20

    goto :goto_f

    :cond_15
    and-int v19, v9, v20

    if-nez v19, :cond_17

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v18, v18, v19

    :cond_17
    :goto_f
    const v19, 0x492493

    and-int v1, v18, v19

    move/from16 v19, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v21, v0

    move-object v2, v3

    move-object v3, v5

    move v4, v7

    move v5, v13

    move v6, v15

    move-object/from16 v7, p6

    goto/16 :goto_14

    :cond_19
    :goto_10
    if-eqz v19, :cond_1a

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_11

    :cond_1a
    move-object v1, v3

    :goto_11
    if-eqz v4, :cond_1b

    sget-object v2, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    move-object v5, v2

    :cond_1b
    if-eqz v6, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    if-eqz v12, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    if-eqz v14, :cond_1e

    const v3, 0x7fffffff

    move v15, v3

    :cond_1e
    if-eqz v16, :cond_1f

    sget-object v3, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$1;->INSTANCE:Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$1;

    goto :goto_12

    :cond_1f
    move-object/from16 v3, p6

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v12, :cond_20

    sget-object v4, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v6, v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lmyobfuscated/Y/N;

    const/high16 v14, 0x1c00000

    and-int v14, v18, v14

    const/16 v16, 0x0

    const/high16 v2, 0x800000

    if-ne v14, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_13

    :cond_21
    move/from16 v2, v16

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_22

    if-ne v14, v12, :cond_23

    :cond_22
    new-instance v14, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;

    invoke-direct {v14, v4, v8, v6}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;-><init>(Lmyobfuscated/Y/N;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lmyobfuscated/Qk0/e;

    new-instance v2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v6, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 p1, v2

    move-object/from16 p4, v6

    move-object/from16 p2, v8

    move-object/from16 p5, v14

    move/from16 p6, v20

    move-object/from16 p3, v21

    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lmyobfuscated/Ny/s;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;I)V

    invoke-interface {v1, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/high16 v6, 0x380000

    and-int v8, v18, v6

    const/high16 v14, 0x100000

    if-ne v8, v14, :cond_24

    const/16 v16, 0x1

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_25

    if-ne v8, v12, :cond_26

    :cond_25
    new-instance v8, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$2$1;

    invoke-direct {v8, v4, v3}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$2$1;-><init>(Lmyobfuscated/Y/N;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v14, v8

    check-cast v14, Lmyobfuscated/Qk0/c;

    const v4, 0xe38e

    and-int v4, v18, v4

    const/high16 v8, 0x70000

    shl-int/lit8 v12, v18, 0x6

    and-int/2addr v8, v12

    or-int/2addr v4, v8

    shl-int/lit8 v8, v18, 0x3

    and-int/2addr v6, v8

    or-int v22, v4, v6

    const/16 v23, 0x380

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object v12, v2

    move/from16 v16, v7

    move/from16 v17, v15

    move v15, v13

    move-object v13, v5

    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/text/c;->a(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILjava/util/Map;Lmyobfuscated/r0/v;Lmyobfuscated/Y/f;II)V

    move-object v2, v1

    move-object v7, v3

    move-object v3, v13

    move v5, v15

    move/from16 v4, v16

    move/from16 v6, v17

    :goto_14
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$3;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$3;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;ZIILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_27
    return-void
.end method

.method public static final d(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/Qk0/c;ZLjava/util/Map;Lmyobfuscated/P0/y;IZIILmyobfuscated/T0/h;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v15, p14

    move/from16 v0, p15

    move/from16 v1, p16

    move-object/from16 v5, p13

    check-cast v5, Landroidx/compose/runtime/d;

    const v6, 0x2673e498

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v15, 0x6

    move v9, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v9, v15

    :goto_1
    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v9, v9, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_5

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v9, v9, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v9, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v1, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v10, :cond_9

    or-int/lit16 v9, v9, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_b

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    move/from16 v10, v17

    goto :goto_6

    :cond_a
    move/from16 v10, v16

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4000

    goto :goto_8

    :cond_e
    const/16 v18, 0x2000

    :goto_8
    or-int v9, v9, v18

    :goto_9
    and-int/lit8 v18, v1, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_f

    or-int v9, v9, v19

    move-object/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v18, v15, v19

    move-object/from16 v8, p5

    if-nez v18, :cond_11

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v9, v9, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v1, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v9, v9, v20

    move/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int v19, v15, v20

    move/from16 v11, p6

    if-nez v19, :cond_14

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v9, v9, v20

    :cond_14
    :goto_d
    and-int/lit16 v13, v1, 0x80

    const/high16 v21, 0xc00000

    if-eqz v13, :cond_16

    or-int v9, v9, v21

    :cond_15
    move/from16 v13, p7

    goto :goto_f

    :cond_16
    and-int v13, v15, v21

    if-nez v13, :cond_15

    move/from16 v13, p7

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v9, v9, v21

    :goto_f
    and-int/lit16 v14, v1, 0x100

    const/high16 v21, 0x6000000

    if-eqz v14, :cond_19

    or-int v9, v9, v21

    :cond_18
    move/from16 v14, p8

    goto :goto_11

    :cond_19
    and-int v14, v15, v21

    if-nez v14, :cond_18

    move/from16 v14, p8

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_10
    or-int v9, v9, v21

    :goto_11
    and-int/lit16 v12, v1, 0x200

    const/high16 v22, 0x30000000

    if-eqz v12, :cond_1c

    or-int v9, v9, v22

    :cond_1b
    move/from16 v12, p9

    goto :goto_13

    :cond_1c
    and-int v12, v15, v22

    if-nez v12, :cond_1b

    move/from16 v12, p9

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v22, 0x10000000

    :goto_12
    or-int v9, v9, v22

    :goto_13
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v4, v0, 0x6

    move/from16 v18, v4

    move-object/from16 v4, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, p10

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, v0, v18

    goto :goto_15

    :cond_20
    move-object/from16 v4, p10

    move/from16 v18, v0

    :goto_15
    and-int/lit16 v4, v1, 0x800

    const/4 v12, 0x0

    if-eqz v4, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_16
    move/from16 v4, v18

    goto :goto_18

    :cond_22
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_21

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v19, 0x20

    goto :goto_17

    :cond_23
    const/16 v19, 0x10

    :goto_17
    or-int v18, v18, v19

    goto :goto_16

    :goto_18
    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_25

    or-int/lit16 v4, v4, 0x180

    :cond_24
    move-object/from16 v12, p11

    goto :goto_1a

    :cond_25
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_24

    move-object/from16 v12, p11

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    const/16 v20, 0x100

    goto :goto_19

    :cond_26
    const/16 v20, 0x80

    :goto_19
    or-int v4, v4, v20

    :goto_1a
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_27
    move-object/from16 v6, p12

    goto :goto_1b

    :cond_28
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_27

    move-object/from16 v6, p12

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    move/from16 v16, v17

    :cond_29
    or-int v4, v4, v16

    :goto_1b
    const v16, 0x12492493

    and-int v0, v9, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_2b

    and-int/lit16 v0, v4, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_2b

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_30

    :cond_2b
    :goto_1c
    if-eqz v10, :cond_2c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    goto :goto_1d

    :cond_2c
    move-object v0, v7

    :goto_1d
    invoke-static {v2}, Lmyobfuscated/O0/m;->p0(Lmyobfuscated/P0/f;)Z

    move-result v1

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v10, 0x0

    if-eqz v1, :cond_30

    const v1, -0x24ea1f1f

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v1, v9, 0x70

    const/16 v4, 0x20

    if-ne v1, v4, :cond_2d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2d
    move v1, v10

    :goto_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    if-ne v4, v7, :cond_2f

    :cond_2e
    new-instance v4, Landroidx/compose/foundation/text/f;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/text/f;-><init>(Lmyobfuscated/P0/f;)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2f
    move-object v1, v4

    check-cast v1, Landroidx/compose/foundation/text/f;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1f

    :cond_30
    const v1, -0x24e93cae

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v1, 0x0

    :goto_1f
    invoke-static {v2}, Lmyobfuscated/O0/m;->p0(Lmyobfuscated/P0/f;)Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, -0x24e653f3

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v4, v9, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_31

    const/4 v4, 0x1

    goto :goto_20

    :cond_31
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_32

    if-ne v10, v7, :cond_33

    :cond_32
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;

    invoke-direct {v10, v1, v2}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;-><init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/P0/f;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lmyobfuscated/Qk0/a;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_22

    :cond_34
    const v4, -0x24e4ad55

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v4, v9, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_35

    const/4 v4, 0x1

    goto :goto_21

    :cond_35
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_36

    if-ne v10, v7, :cond_37

    :cond_36
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$2$1;

    invoke-direct {v10, v2}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$2$1;-><init>(Lmyobfuscated/P0/f;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lmyobfuscated/Qk0/a;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_22
    if-eqz p3, :cond_3c

    if-eqz v0, :cond_38

    sget-object v16, Landroidx/compose/foundation/text/b;->a:Lkotlin/Pair;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_39

    :cond_38
    move-object/from16 v28, v10

    goto :goto_24

    :cond_39
    iget-object v4, v2, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v6, "androidx.compose.foundation.text.inlineContent"

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v4, v6}, Lmyobfuscated/P0/f;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v10, :cond_3b

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lmyobfuscated/P0/e;

    iget-object v4, v4, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3a

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v17

    goto :goto_23

    :cond_3a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3b
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :goto_24
    sget-object v4, Landroidx/compose/foundation/text/b;->a:Lkotlin/Pair;

    goto :goto_25

    :cond_3c
    move-object/from16 v28, v10

    new-instance v4, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz p3, :cond_3e

    const v8, -0x24e02e56

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3d

    sget-object v8, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v10, 0x0

    invoke-static {v10, v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3d
    const/4 v10, 0x0

    :goto_26
    check-cast v8, Lmyobfuscated/Y/N;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_27

    :cond_3e
    const/4 v10, 0x0

    const/4 v11, 0x0

    const v8, -0x24def58e

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v8, v10

    :goto_27
    if-eqz p3, :cond_41

    const v10, -0x24dda945

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3f

    if-ne v11, v7, :cond_40

    :cond_3f
    new-instance v11, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$onPlaceholderLayout$1$1;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$onPlaceholderLayout$1$1;-><init>(Lmyobfuscated/Y/N;)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_40
    move-object v10, v11

    check-cast v10, Lmyobfuscated/Qk0/c;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v29, v10

    goto :goto_28

    :cond_41
    const/4 v11, 0x0

    const v10, -0x24dcb04e

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    const/16 v29, 0x0

    :goto_28
    const/16 v25, 0x0

    const v26, 0x1ffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v19

    invoke-interface/range {v28 .. v28}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/P0/f;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v9, 0x380

    move-object/from16 p4, v0

    const/16 v0, 0x100

    if-ne v11, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_29

    :cond_42
    const/4 v0, 0x0

    :goto_29
    or-int/2addr v0, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_43

    if-ne v10, v7, :cond_44

    :cond_43
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$2$1;

    invoke-direct {v10, v1, v3}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$2$1;-><init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v22, v10

    check-cast v22, Lmyobfuscated/Qk0/c;

    move-object/from16 v21, p5

    move/from16 v23, p6

    move/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v31, p12

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-static/range {v19 .. v31}, Landroidx/compose/foundation/text/c;->f(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/T0/h;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez p3, :cond_47

    const v6, -0x24cc35a3

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_45

    if-ne v8, v7, :cond_46

    :cond_45
    new-instance v8, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$3$1;

    invoke-direct {v8, v1}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$3$1;-><init>(Landroidx/compose/foundation/text/f;)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lmyobfuscated/Qk0/a;

    new-instance v6, Landroidx/compose/foundation/text/e;

    invoke-direct {v6, v8}, Landroidx/compose/foundation/text/e;-><init>(Lmyobfuscated/Qk0/a;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2a

    :cond_47
    const v6, -0x24c9c1c4

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_48

    if-ne v10, v7, :cond_49

    :cond_48
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$4$1;

    invoke-direct {v10, v1}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$4$1;-><init>(Landroidx/compose/foundation/text/f;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Lmyobfuscated/Qk0/a;

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4a

    if-ne v11, v7, :cond_4b

    :cond_4a
    new-instance v11, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$5$1;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$5$1;-><init>(Lmyobfuscated/Y/N;)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v11, Lmyobfuscated/Qk0/a;

    new-instance v6, Landroidx/compose/foundation/text/g;

    invoke-direct {v6, v10, v11}, Landroidx/compose/foundation/text/g;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2a
    iget v7, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v5, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_4c

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2b

    :cond_4c
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_2b
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v10, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v6, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_4d

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4e

    :cond_4d
    invoke-static {v7, v5, v7, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4e
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v6, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-nez v1, :cond_4f

    const v0, -0x1eb99bdb

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v11, 0x0

    :goto_2c
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2d

    :cond_4f
    const/4 v11, 0x0

    const v0, 0x200a875c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v1, v5, v11}, Landroidx/compose/foundation/text/f;->a(Lmyobfuscated/Y/f;I)V

    goto :goto_2c

    :goto_2d
    if-nez v4, :cond_50

    const v0, -0x1eb8d21d

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    :goto_2e
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    goto :goto_2f

    :cond_50
    const v0, -0x1eb8d21c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v4, v5, v0}, Landroidx/compose/foundation/text/b;->a(Lmyobfuscated/P0/f;Ljava/util/List;Lmyobfuscated/Y/f;I)V

    goto :goto_2e

    :goto_2f
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v7, p4

    :goto_30
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$6;

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v32, v1

    move-object v5, v7

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$6;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/Qk0/c;ZLjava/util/Map;Lmyobfuscated/P0/y;IZIILmyobfuscated/T0/h;Lmyobfuscated/R/f;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;III)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_51
    return-void
.end method

.method public static final e(Ljava/util/List;Lmyobfuscated/Qk0/a;)Ljava/util/ArrayList;
    .locals 10

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H0/t;

    invoke-interface {v3}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/Q/b;

    iget-object v4, v4, Lmyobfuscated/Q/b;->a:Lmyobfuscated/Bh/b;

    iget-object v5, v4, Lmyobfuscated/Bh/b;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/f;

    iget v6, v4, Lmyobfuscated/Bh/b;->a:I

    iget v4, v4, Lmyobfuscated/Bh/b;->b:I

    iget-object v5, v5, Landroidx/compose/foundation/text/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/e;

    if-nez v5, :cond_0

    sget-object v4, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$layoutResult$1;->INSTANCE:Landroidx/compose/foundation/text/TextLinkScope$textRange$1$layoutResult$1;

    new-instance v5, Lmyobfuscated/BZ/k;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v1, v6, v4}, Lmyobfuscated/BZ/k;-><init>(IIILmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/text/e;->i(II)Lmyobfuscated/r0/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/r0/i;->a()Lmyobfuscated/q0/c;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/WH/q;->N(Lmyobfuscated/q0/c;)Lmyobfuscated/a1/h;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/a1/h;->c:I

    iget v6, v4, Lmyobfuscated/a1/h;->a:I

    sub-int/2addr v5, v6

    iget v6, v4, Lmyobfuscated/a1/h;->d:I

    iget v7, v4, Lmyobfuscated/a1/h;->b:I

    sub-int/2addr v6, v7

    new-instance v7, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;

    invoke-direct {v7, v4}, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;-><init>(Lmyobfuscated/a1/h;)V

    new-instance v4, Lmyobfuscated/BZ/k;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v6, v8, v7}, Lmyobfuscated/BZ/k;-><init>(IIILmyobfuscated/Qk0/a;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lmyobfuscated/BZ/k;->a:I

    const v6, 0x3fffe

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const v8, 0x7fffffff

    if-ne v4, v8, :cond_1

    move v4, v8

    goto :goto_2

    :cond_1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    if-ne v4, v8, :cond_2

    move v6, v7

    goto :goto_3

    :cond_2
    move v6, v4

    :goto_3
    invoke-static {v6}, Lmyobfuscated/WV/a;->d(I)I

    move-result v6

    iget v9, v5, Lmyobfuscated/BZ/k;->b:I

    if-ne v9, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_4
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v4, v6, v8}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v5, Lmyobfuscated/BZ/k;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-object p1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lmyobfuscated/k0/m;Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/Qk0/c;IZIILmyobfuscated/T0/h;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;
    .locals 13

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;Lmyobfuscated/Qk0/c;IZIILjava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/r0/v;Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-interface {p0, p1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
