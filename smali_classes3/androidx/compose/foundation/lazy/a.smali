.class public abstract Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/k0/b;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 29

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0x2c266969

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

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
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v3, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v10

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_14

    and-int/lit8 v14, v11, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    move/from16 p9, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v10, v16

    move/from16 p9, v1

    move/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_17
    :goto_f
    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_19

    or-int v3, v3, v16

    :cond_18
    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v1, v10, v16

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    :goto_11
    const v16, 0x2492493

    and-int v1, v3, v16

    const v2, 0x2492492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v1, p0

    move-object/from16 v25, v0

    move-object v2, v4

    move-object v3, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, p7

    goto/16 :goto_18

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x380001

    const v16, -0xe001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v1, v11, 0x2

    if-eqz v1, :cond_1e

    and-int/lit8 v3, v3, -0x71

    :cond_1e
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1f

    and-int v3, v3, v16

    :cond_1f
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_20

    and-int/2addr v3, v2

    :cond_20
    move-object/from16 v12, p0

    move/from16 v18, p7

    :goto_13
    move v15, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v13

    move-object/from16 v17, v14

    move-object v13, v4

    move-object v14, v6

    goto/16 :goto_17

    :cond_21
    :goto_14
    if-eqz p9, :cond_22

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_15

    :cond_22
    move-object/from16 v1, p0

    :goto_15
    and-int/lit8 v17, v11, 0x2

    if-eqz v17, :cond_23

    invoke-static {v0}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v4

    and-int/lit8 v3, v3, -0x71

    :cond_23
    move/from16 p9, v2

    const/4 v2, 0x0

    if-eqz v5, :cond_24

    int-to-float v5, v2

    new-instance v6, Lmyobfuscated/K/v;

    invoke-direct {v6, v5, v5, v5, v5}, Lmyobfuscated/K/v;-><init>(FFFF)V

    :cond_24
    if-eqz v7, :cond_25

    move v8, v2

    :cond_25
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_27

    if-nez v8, :cond_26

    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    goto :goto_16

    :cond_26
    sget-object v2, Landroidx/compose/foundation/layout/a;->d:Lmyobfuscated/K/b;

    :goto_16
    and-int v3, v3, v16

    move-object v9, v2

    :cond_27
    if-eqz v12, :cond_28

    sget-object v2, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    move-object v13, v2

    :cond_28
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_2b

    invoke-static {v0}, Lmyobfuscated/E/D;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_29

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v5, :cond_2a

    :cond_29
    new-instance v7, Landroidx/compose/foundation/gestures/c;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/gestures/c;-><init>(Lmyobfuscated/F/q;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v2, v7

    check-cast v2, Landroidx/compose/foundation/gestures/c;

    and-int v3, v3, p9

    move-object v14, v2

    :cond_2b
    if-eqz v15, :cond_2c

    const/4 v2, 0x1

    move-object v12, v1

    move/from16 v18, v2

    goto :goto_13

    :cond_2c
    move/from16 v18, p7

    move-object v12, v1

    goto :goto_13

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0xf

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v26, v1, v2

    shr-int/lit8 v1, v3, 0x12

    and-int/lit16 v1, v1, 0x380

    const/16 v28, 0xc80

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, p8

    move-object/from16 v25, v0

    move/from16 v27, v1

    invoke-static/range {v12 .. v28}, Landroidx/compose/foundation/lazy/a;->b(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move-object/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    :goto_18
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$1;

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$1;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/k0/b;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;II)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2d
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v4, p4

    move-object/from16 v0, p12

    move/from16 v2, p14

    move/from16 v7, p15

    move/from16 v8, p16

    move-object/from16 v9, p13

    check-cast v9, Landroidx/compose/runtime/d;

    const v10, 0x25001c13

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_0

    or-int/lit8 v10, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v2, 0x6

    if-nez v10, :cond_2

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_2
    move v10, v2

    :goto_1
    and-int/lit8 v13, v8, 0x2

    if-eqz v13, :cond_3

    or-int/lit8 v10, v10, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_5
    :goto_3
    and-int/lit8 v13, v8, 0x4

    const/16 v16, 0x80

    if-eqz v13, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_8

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    move/from16 v13, v16

    :goto_4
    or-int/2addr v10, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, v8, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v10, v10, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_b

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    :goto_7
    and-int/lit8 v13, v8, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v10, v10, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_e

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v10, v13

    :cond_e
    :goto_9
    and-int/lit8 v13, v8, 0x20

    const/high16 v19, 0x30000

    if-eqz v13, :cond_10

    or-int v10, v10, v19

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int v13, v2, v19

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v19, 0x10000

    :goto_a
    or-int v10, v10, v19

    :goto_b
    and-int/lit8 v19, v8, 0x40

    const/high16 v21, 0x180000

    if-eqz v19, :cond_12

    or-int v10, v10, v21

    move/from16 v14, p6

    goto :goto_d

    :cond_12
    and-int v19, v2, v21

    move/from16 v14, p6

    if-nez v19, :cond_14

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v22, 0x80000

    :goto_c
    or-int v10, v10, v22

    :cond_14
    :goto_d
    and-int/lit16 v11, v8, 0x80

    const/high16 v23, 0xc00000

    if-eqz v11, :cond_15

    or-int v10, v10, v23

    move/from16 v15, p7

    goto :goto_f

    :cond_15
    and-int v24, v2, v23

    move/from16 v15, p7

    if-nez v24, :cond_17

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v25, 0x400000

    :goto_e
    or-int v10, v10, v25

    :cond_17
    :goto_f
    and-int/lit16 v12, v8, 0x100

    const/high16 v26, 0x6000000

    if-eqz v12, :cond_18

    or-int v10, v10, v26

    move-object/from16 v2, p8

    goto :goto_11

    :cond_18
    and-int v27, p14, v26

    move-object/from16 v2, p8

    if-nez v27, :cond_1a

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v28, 0x2000000

    :goto_10
    or-int v10, v10, v28

    :cond_1a
    :goto_11
    and-int/lit16 v2, v8, 0x200

    move/from16 v28, v2

    const/high16 v29, 0x30000000

    if-eqz v28, :cond_1b

    or-int v10, v10, v29

    move-object/from16 v2, p9

    goto :goto_13

    :cond_1b
    and-int v30, p14, v29

    move-object/from16 v2, p9

    if-nez v30, :cond_1d

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_12
    or-int v10, v10, v31

    :cond_1d
    :goto_13
    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v31, v7, 0x6

    move/from16 v32, v31

    move/from16 v31, v2

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v7, 0x6

    if-nez v31, :cond_20

    move/from16 v31, v2

    move-object/from16 v2, p10

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v32, 0x4

    goto :goto_14

    :cond_1f
    const/16 v32, 0x2

    :goto_14
    or-int v32, v7, v32

    goto :goto_15

    :cond_20
    move/from16 v31, v2

    move-object/from16 v2, p10

    move/from16 v32, v7

    :goto_15
    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_21

    or-int/lit8 v32, v32, 0x30

    move/from16 v33, v2

    :goto_16
    move/from16 v2, v32

    goto :goto_18

    :cond_21
    and-int/lit8 v33, v7, 0x30

    if-nez v33, :cond_23

    move/from16 v33, v2

    move-object/from16 v2, p11

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v17, 0x20

    goto :goto_17

    :cond_22
    const/16 v17, 0x10

    :goto_17
    or-int v32, v32, v17

    goto :goto_16

    :cond_23
    move/from16 v33, v2

    move-object/from16 v2, p11

    goto :goto_16

    :goto_18
    move/from16 v17, v11

    and-int/lit16 v11, v8, 0x1000

    if-eqz v11, :cond_24

    or-int/lit16 v2, v2, 0x180

    goto :goto_19

    :cond_24
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_26

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    const/16 v16, 0x100

    :cond_25
    or-int v2, v2, v16

    :cond_26
    :goto_19
    const v11, 0x12492493

    and-int/2addr v11, v10

    const v7, 0x12492492

    if-ne v11, v7, :cond_28

    and-int/lit16 v7, v2, 0x93

    const/16 v11, 0x92

    if-ne v7, v11, :cond_28

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v1, v9

    move-object/from16 v9, p8

    :goto_1a
    move v8, v15

    goto/16 :goto_31

    :cond_28
    :goto_1b
    const/16 v16, 0x0

    if-eqz v17, :cond_29

    move/from16 v11, v16

    goto :goto_1c

    :cond_29
    move v11, v15

    :goto_1c
    if-eqz v12, :cond_2a

    const/4 v12, 0x0

    goto :goto_1d

    :cond_2a
    move-object/from16 v12, p8

    :goto_1d
    if-eqz v28, :cond_2b

    const/4 v15, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v15, p9

    :goto_1e
    if-eqz v31, :cond_2c

    const/4 v7, 0x0

    goto :goto_1f

    :cond_2c
    move-object/from16 v7, p10

    :goto_1f
    move/from16 v17, v2

    if-eqz v33, :cond_2d

    const/4 v2, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v2, p11

    :goto_20
    shr-int/lit8 v28, v10, 0x3

    and-int/lit8 v28, v28, 0xe

    shr-int/lit8 v31, v17, 0x3

    and-int/lit8 v31, v31, 0x70

    or-int v31, v28, v31

    invoke-static {v0, v9}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v8

    and-int/lit8 v32, v31, 0xe

    xor-int/lit8 v0, v32, 0x6

    const/16 v32, 0x1

    move/from16 p7, v11

    const/4 v11, 0x4

    if-le v0, v11, :cond_2e

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit8 v0, v31, 0x6

    if-ne v0, v11, :cond_30

    :cond_2f
    move/from16 v0, v32

    goto :goto_21

    :cond_30
    move/from16 v0, v16

    :goto_21
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    move/from16 p8, v0

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p8, :cond_31

    if-ne v11, v0, :cond_32

    :cond_31
    new-instance v11, Lmyobfuscated/L/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v31, 0x7fffffff

    invoke-static/range {v31 .. v31}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    iput-object v13, v11, Lmyobfuscated/L/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static/range {v31 .. v31}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    iput-object v13, v11, Lmyobfuscated/L/c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object v13, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    new-instance v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$intervalContentState$1;

    invoke-direct {v14, v8}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$intervalContentState$1;-><init>(Lmyobfuscated/Y/q0;)V

    sget-object v8, Lmyobfuscated/Y/n0;->a:Lmyobfuscated/T0/d;

    new-instance v8, Landroidx/compose/runtime/i;

    invoke-direct {v8, v14, v13}, Landroidx/compose/runtime/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/m0;)V

    new-instance v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$itemProviderState$1;

    invoke-direct {v14, v8, v3, v11}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$itemProviderState$1;-><init>(Lmyobfuscated/Y/q0;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/L/c;)V

    new-instance v8, Landroidx/compose/runtime/i;

    invoke-direct {v8, v14, v13}, Landroidx/compose/runtime/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/m0;)V

    new-instance v11, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Lmyobfuscated/Yk0/m;

    shr-int/lit8 v8, v10, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int v8, v28, v8

    and-int/lit8 v13, v8, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v14, 0x4

    if-le v13, v14, :cond_33

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    :cond_33
    and-int/lit8 v13, v8, 0x6

    if-ne v13, v14, :cond_35

    :cond_34
    move/from16 v13, v32

    goto :goto_22

    :cond_35
    move/from16 v13, v16

    :goto_22
    and-int/lit8 v25, v8, 0x70

    xor-int/lit8 v14, v25, 0x30

    move/from16 p8, v8

    const/16 v8, 0x20

    if-le v14, v8, :cond_36

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v14

    if-nez v14, :cond_37

    :cond_36
    and-int/lit8 v14, p8, 0x30

    if-ne v14, v8, :cond_38

    :cond_37
    move/from16 v8, v32

    goto :goto_23

    :cond_38
    move/from16 v8, v16

    :goto_23
    or-int/2addr v8, v13

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_39

    if-ne v13, v0, :cond_3a

    :cond_39
    new-instance v13, Landroidx/compose/foundation/lazy/b;

    invoke-direct {v13, v3, v4}, Landroidx/compose/foundation/lazy/b;-><init>(Landroidx/compose/foundation/lazy/e;Z)V

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v25, v13

    check-cast v25, Lmyobfuscated/N/E;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3b

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v9}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v8

    new-instance v13, Landroidx/compose/runtime/f;

    invoke-direct {v13, v8}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_3b
    check-cast v8, Landroidx/compose/runtime/f;

    iget-object v8, v8, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    sget-object v13, Landroidx/compose/ui/platform/i;->e:Lmyobfuscated/Y/r0;

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/r0/B;

    sget-object v14, Landroidx/compose/ui/platform/i;->t:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    and-int/lit16 v1, v10, 0x1c00

    const v33, 0xfff0

    and-int v33, v10, v33

    shr-int/lit8 v34, v10, 0x6

    const/high16 v35, 0x70000

    and-int v35, v34, v35

    or-int v33, v33, v35

    const/high16 v35, 0x380000

    and-int v34, v34, v35

    or-int v33, v33, v34

    shl-int/lit8 v17, v17, 0x15

    const/high16 v34, 0x1c00000

    and-int v36, v17, v34

    or-int v33, v33, v36

    const/high16 v36, 0xe000000

    and-int v17, v17, v36

    or-int v17, v33, v17

    const/high16 v33, 0x70000000

    and-int v37, v10, v33

    move/from16 p8, v1

    or-int v1, v17, v37

    and-int/lit8 v17, v1, 0x70

    move-object/from16 v37, v8

    xor-int/lit8 v8, v17, 0x30

    move/from16 p13, v10

    const/16 v10, 0x20

    if-le v8, v10, :cond_3c

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    and-int/lit8 v8, v1, 0x30

    if-ne v8, v10, :cond_3e

    :cond_3d
    move/from16 v8, v32

    goto :goto_24

    :cond_3e
    move/from16 v8, v16

    :goto_24
    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_3f

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-int/lit16 v10, v1, 0x180

    if-ne v10, v3, :cond_41

    :cond_40
    move/from16 v3, v32

    goto :goto_25

    :cond_41
    move/from16 v3, v16

    :goto_25
    or-int/2addr v3, v8

    and-int/lit16 v8, v1, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v10, 0x800

    if-le v8, v10, :cond_42

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-nez v8, :cond_43

    :cond_42
    and-int/lit16 v8, v1, 0xc00

    if-ne v8, v10, :cond_44

    :cond_43
    move/from16 v8, v32

    goto :goto_26

    :cond_44
    move/from16 v8, v16

    :goto_26
    or-int/2addr v3, v8

    const v8, 0xe000

    and-int/2addr v8, v1

    xor-int/lit16 v8, v8, 0x6000

    const/16 v10, 0x4000

    if-le v8, v10, :cond_45

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-nez v8, :cond_46

    :cond_45
    and-int/lit16 v8, v1, 0x6000

    if-ne v8, v10, :cond_47

    :cond_46
    move/from16 v8, v32

    goto :goto_27

    :cond_47
    move/from16 v8, v16

    :goto_27
    or-int/2addr v3, v8

    and-int v8, v1, v35

    xor-int v8, v8, v21

    const/high16 v10, 0x100000

    if-le v8, v10, :cond_48

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    :cond_48
    and-int v8, v1, v21

    if-ne v8, v10, :cond_4a

    :cond_49
    move/from16 v8, v32

    goto :goto_28

    :cond_4a
    move/from16 v8, v16

    :goto_28
    or-int/2addr v3, v8

    and-int v8, v1, v34

    xor-int v8, v8, v23

    const/high16 v10, 0x800000

    if-le v8, v10, :cond_4b

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4c

    :cond_4b
    and-int v8, v1, v23

    if-ne v8, v10, :cond_4d

    :cond_4c
    move/from16 v8, v32

    goto :goto_29

    :cond_4d
    move/from16 v8, v16

    :goto_29
    or-int/2addr v3, v8

    and-int v8, v1, v36

    xor-int v8, v8, v26

    const/high16 v10, 0x4000000

    if-le v8, v10, :cond_4e

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4f

    :cond_4e
    and-int v8, v1, v26

    if-ne v8, v10, :cond_50

    :cond_4f
    move/from16 v8, v32

    goto :goto_2a

    :cond_50
    move/from16 v8, v16

    :goto_2a
    or-int/2addr v3, v8

    and-int v8, v1, v33

    xor-int v8, v8, v29

    const/high16 v10, 0x20000000

    if-le v8, v10, :cond_51

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_52

    :cond_51
    and-int v1, v1, v29

    if-ne v1, v10, :cond_53

    :cond_52
    move/from16 v1, v32

    goto :goto_2b

    :cond_53
    move/from16 v1, v16

    :goto_2b
    or-int/2addr v1, v3

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_54

    if-ne v3, v0, :cond_55

    :cond_54
    move-object v1, v9

    move-object v9, v2

    goto :goto_2c

    :cond_55
    move/from16 v17, p13

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v13, v7

    move-object v1, v9

    move-object v3, v11

    move-object v14, v12

    move-object v12, v15

    move-object/from16 v11, p1

    move/from16 v15, p7

    move-object/from16 p7, v0

    const/4 v0, 0x4

    goto :goto_2d

    :goto_2c
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move-object/from16 v3, p1

    move/from16 v17, p13

    move v10, v14

    move-object v8, v15

    move-object v15, v7

    move-object v7, v11

    move-object v14, v12

    move-object/from16 v12, v37

    move/from16 v11, p7

    move-object/from16 p7, v0

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/e;ZLmyobfuscated/K/u;ZLmyobfuscated/Qk0/a;Lmyobfuscated/K/f;Lmyobfuscated/K/d;ZILmyobfuscated/dl0/A;Lmyobfuscated/r0/B;Lmyobfuscated/k0/b;Lmyobfuscated/k0/c;)V

    move-object v12, v8

    move-object/from16 v18, v9

    move-object v13, v15

    move v15, v11

    move-object v11, v3

    move-object v3, v7

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v19, v2

    check-cast v19, Lmyobfuscated/Qk0/e;

    if-eqz p4, :cond_56

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2e
    move-object v4, v2

    goto :goto_2f

    :cond_56
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2e

    :goto_2f
    iget-object v2, v11, Landroidx/compose/foundation/lazy/e;->k:Lmyobfuscated/L/l;

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    iget-object v5, v11, Landroidx/compose/foundation/lazy/e;->l:Landroidx/compose/foundation/lazy/layout/a;

    invoke-interface {v2, v5}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    move/from16 v7, p3

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, v25

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/b;->h(Lmyobfuscated/k0/m;Lmyobfuscated/Yk0/m;Lmyobfuscated/N/E;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lmyobfuscated/k0/m;

    move-result-object v2

    move-object/from16 v20, v3

    move-object v4, v5

    shr-int/lit8 v3, v17, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v28, v3

    and-int/lit8 v5, v3, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v0, :cond_57

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    and-int/lit8 v5, v3, 0x6

    if-ne v5, v0, :cond_59

    :cond_58
    move/from16 v0, v32

    goto :goto_30

    :cond_59
    move/from16 v0, v16

    :goto_30
    and-int/lit8 v5, v3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v10, 0x20

    if-le v5, v10, :cond_5a

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v10, :cond_5c

    :cond_5b
    move/from16 v16, v32

    :cond_5c
    or-int v0, v0, v16

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5d

    move-object/from16 v0, p7

    if-ne v3, v0, :cond_5e

    :cond_5d
    new-instance v3, Lmyobfuscated/L/d;

    invoke-direct {v3, v11, v15}, Lmyobfuscated/L/d;-><init>(Landroidx/compose/foundation/lazy/e;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lmyobfuscated/L/d;

    move-object v5, v4

    iget-object v4, v11, Landroidx/compose/foundation/lazy/e;->n:Lmyobfuscated/D0/i;

    sget-object v0, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v0, 0x200

    or-int v0, v0, p8

    and-int v7, v17, v35

    or-int v10, v0, v7

    move/from16 v8, p6

    move-object v9, v1

    move-object v7, v5

    move/from16 v5, p3

    invoke-static/range {v2 .. v10}, Lmyobfuscated/N/o;->e(Lmyobfuscated/k0/m;Lmyobfuscated/N/j;Lmyobfuscated/D0/i;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v0

    move-object v4, v7

    iget-object v2, v11, Landroidx/compose/foundation/lazy/e;->m:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/e;->k:Lmyobfuscated/k0/m;

    invoke-interface {v0, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    iget-object v8, v11, Landroidx/compose/foundation/lazy/e;->f:Lmyobfuscated/J/l;

    move/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v5, p6

    move-object v3, v11

    invoke-static/range {v2 .. v9}, Lmyobfuscated/Fm0/b;->M(Lmyobfuscated/k0/m;Lmyobfuscated/H/x;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/H/p;Lmyobfuscated/J/l;Lmyobfuscated/Y/f;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v4, v11, Landroidx/compose/foundation/lazy/e;->o:Lmyobfuscated/N/C;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v1

    move-object/from16 v5, v19

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/N/C;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object v10, v12

    move-object v11, v13

    move-object v9, v14

    move-object/from16 v12, v18

    goto/16 :goto_1a

    :goto_31
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_5f

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5f
    return-void
.end method

.method public static final c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 29

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0x66c6b0c5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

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
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v3, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v10

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_14

    and-int/lit8 v14, v11, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    move/from16 p9, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v10, v16

    move/from16 p9, v1

    move/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_17
    :goto_f
    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_19

    or-int v3, v3, v16

    :cond_18
    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v1, v10, v16

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    :goto_11
    const v16, 0x2492493

    and-int v1, v3, v16

    const v2, 0x2492492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v1, p0

    move-object/from16 v25, v0

    move-object v2, v4

    move-object v3, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, p7

    goto/16 :goto_18

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x380001

    const v16, -0xe001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v1, v11, 0x2

    if-eqz v1, :cond_1e

    and-int/lit8 v3, v3, -0x71

    :cond_1e
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1f

    and-int v3, v3, v16

    :cond_1f
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_20

    and-int/2addr v3, v2

    :cond_20
    move-object/from16 v12, p0

    move/from16 v18, p7

    :goto_13
    move v15, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    move-object v13, v4

    move-object v14, v6

    goto/16 :goto_17

    :cond_21
    :goto_14
    if-eqz p9, :cond_22

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_15

    :cond_22
    move-object/from16 v1, p0

    :goto_15
    and-int/lit8 v17, v11, 0x2

    if-eqz v17, :cond_23

    invoke-static {v0}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v4

    and-int/lit8 v3, v3, -0x71

    :cond_23
    move/from16 p9, v2

    const/4 v2, 0x0

    if-eqz v5, :cond_24

    int-to-float v5, v2

    new-instance v6, Lmyobfuscated/K/v;

    invoke-direct {v6, v5, v5, v5, v5}, Lmyobfuscated/K/v;-><init>(FFFF)V

    :cond_24
    if-eqz v7, :cond_25

    move v8, v2

    :cond_25
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_27

    if-nez v8, :cond_26

    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    goto :goto_16

    :cond_26
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Lmyobfuscated/K/b;

    :goto_16
    and-int v3, v3, v16

    move-object v9, v2

    :cond_27
    if-eqz v12, :cond_28

    sget-object v2, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    move-object v13, v2

    :cond_28
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_2b

    invoke-static {v0}, Lmyobfuscated/E/D;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_29

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v5, :cond_2a

    :cond_29
    new-instance v7, Landroidx/compose/foundation/gestures/c;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/gestures/c;-><init>(Lmyobfuscated/F/q;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v2, v7

    check-cast v2, Landroidx/compose/foundation/gestures/c;

    and-int v3, v3, p9

    move-object v14, v2

    :cond_2b
    if-eqz v15, :cond_2c

    const/4 v2, 0x1

    move-object v12, v1

    move/from16 v18, v2

    goto :goto_13

    :cond_2c
    move/from16 v18, p7

    move-object v12, v1

    goto :goto_13

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    or-int v26, v1, v2

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int v27, v1, v2

    const/16 v28, 0x380

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, p8

    move-object/from16 v25, v0

    invoke-static/range {v12 .. v28}, Landroidx/compose/foundation/lazy/a;->b(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move-object/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    :goto_18
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyRow$1;

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt$LazyRow$1;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;II)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2d
    return-void
.end method
