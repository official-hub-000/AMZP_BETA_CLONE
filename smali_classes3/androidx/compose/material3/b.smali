.class public abstract Landroidx/compose/material3/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 29

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x26c01063

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v11

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    :goto_5
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_b

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v13, p3

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    goto :goto_7

    :cond_b
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_e

    and-int/lit8 v14, v12, 0x10

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v14, p4

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    goto :goto_9

    :cond_e
    move-object/from16 v14, p4

    :goto_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_11

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v15, p5

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_11
    move-object/from16 v15, p5

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move-object/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move-object/from16 v2, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v4, v4, v17

    :cond_14
    :goto_d
    and-int/lit16 v8, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v8, :cond_15

    or-int v4, v4, v18

    move-object/from16 v3, p7

    goto :goto_f

    :cond_15
    and-int v18, v11, v18

    move-object/from16 v3, p7

    if-nez v18, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v4, v4, v19

    :cond_17
    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_19

    or-int v4, v4, v19

    :cond_18
    move/from16 v19, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_18

    move/from16 v19, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v4, v4, v20

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_1b

    or-int v4, v4, v20

    goto :goto_13

    :cond_1b
    and-int v1, v11, v20

    if-nez v1, :cond_1d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v1, 0x10000000

    :goto_12
    or-int/2addr v4, v1

    :cond_1d
    :goto_13
    const v1, 0x12492493

    and-int/2addr v1, v4

    const v2, 0x12492492

    if-ne v1, v2, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v7, p6

    move-object v8, v3

    move-object v2, v6

    move v3, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v9, p8

    goto/16 :goto_27

    :cond_1f
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v11, 0x1

    const v20, -0xe001

    const v21, -0x70001

    const/16 v22, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_21

    and-int/lit16 v4, v4, -0x1c01

    :cond_21
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_22

    and-int v4, v4, v20

    :cond_22
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_23

    and-int v4, v4, v21

    :cond_23
    move-object/from16 v19, p6

    move-object/from16 v5, p8

    move v7, v4

    move-object v1, v14

    move-object v4, v3

    move-object v3, v15

    move-object v15, v13

    goto/16 :goto_19

    :cond_24
    :goto_15
    if-eqz v5, :cond_25

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v6, v1

    :cond_25
    if-eqz v7, :cond_26

    move/from16 v9, v22

    :cond_26
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_27

    sget-object v1, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    sget-object v1, Lmyobfuscated/X/c;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/q;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lmyobfuscated/Y/f;)Lmyobfuscated/r0/U;

    move-result-object v1

    and-int/lit16 v4, v4, -0x1c01

    move-object v13, v1

    :cond_27
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_28

    sget-object v1, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    sget-object v1, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V/d;

    invoke-static {v1}, Lmyobfuscated/V/b;->b(Lmyobfuscated/V/d;)Lmyobfuscated/V/a;

    move-result-object v1

    and-int v4, v4, v20

    move-object v14, v1

    :cond_28
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_29

    sget-object v1, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    sget v24, Lmyobfuscated/X/c;->b:F

    sget v25, Lmyobfuscated/X/c;->j:F

    sget v26, Lmyobfuscated/X/c;->g:F

    sget v27, Lmyobfuscated/X/c;->h:F

    sget v28, Lmyobfuscated/X/c;->e:F

    new-instance v23, Lmyobfuscated/V/c;

    invoke-direct/range {v23 .. v28}, Lmyobfuscated/V/c;-><init>(FFFFF)V

    and-int v1, v4, v21

    move v4, v1

    goto :goto_16

    :cond_29
    move-object/from16 v23, v15

    :goto_16
    if-eqz v16, :cond_2a

    const/4 v1, 0x0

    goto :goto_17

    :cond_2a
    move-object/from16 v1, p6

    :goto_17
    if-eqz v8, :cond_2b

    sget-object v3, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    :cond_2b
    if-eqz v19, :cond_2c

    move-object/from16 v19, v1

    move v7, v4

    move-object v15, v13

    move-object v1, v14

    const/4 v5, 0x0

    :goto_18
    move-object v4, v3

    move-object/from16 v3, v23

    goto :goto_19

    :cond_2c
    move-object/from16 v5, p8

    move-object/from16 v19, v1

    move v7, v4

    move-object v15, v13

    move-object v1, v14

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    const v8, -0xe413d8f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v5, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_2d

    new-instance v13, Lmyobfuscated/J/l;

    invoke-direct {v13}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Lmyobfuscated/J/k;

    goto :goto_1a

    :cond_2e
    move-object v13, v5

    :goto_1a
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz v9, :cond_2f

    move-object/from16 p8, v15

    iget-wide v14, v1, Lmyobfuscated/V/a;->a:J

    goto :goto_1b

    :cond_2f
    move-object/from16 p8, v15

    iget-wide v14, v1, Lmyobfuscated/V/a;->c:J

    :goto_1b
    move-object/from16 p5, v3

    if-eqz v9, :cond_30

    iget-wide v2, v1, Lmyobfuscated/V/a;->b:J

    :goto_1c
    move-object/from16 v25, v1

    goto :goto_1d

    :cond_30
    iget-wide v2, v1, Lmyobfuscated/V/a;->d:J

    goto :goto_1c

    :goto_1d
    const v1, -0xe4123e0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->V(I)V

    if-nez p5, :cond_31

    move-object/from16 v7, p5

    move-wide/from16 v27, v2

    move-object/from16 v26, v5

    move/from16 v21, v9

    move-object/from16 v20, v13

    move-wide/from16 v23, v14

    const/4 v2, 0x0

    :goto_1e
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_31
    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v1, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_32

    new-instance v7, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v26, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v21, :cond_33

    if-ne v5, v8, :cond_34

    :cond_33
    new-instance v5, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;

    const/4 v11, 0x0

    invoke-direct {v5, v13, v7, v11}, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;-><init>(Lmyobfuscated/J/j;Landroidx/compose/runtime/snapshots/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {v13, v5, v0}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/J/i;

    if-nez v9, :cond_35

    move-object/from16 v7, p5

    iget v11, v7, Lmyobfuscated/V/c;->e:F

    goto :goto_1f

    :cond_35
    move-object/from16 v7, p5

    instance-of v11, v5, Lmyobfuscated/J/n;

    if-eqz v11, :cond_36

    iget v11, v7, Lmyobfuscated/V/c;->b:F

    goto :goto_1f

    :cond_36
    instance-of v11, v5, Lmyobfuscated/J/g;

    if-eqz v11, :cond_37

    iget v11, v7, Lmyobfuscated/V/c;->d:F

    goto :goto_1f

    :cond_37
    instance-of v11, v5, Lmyobfuscated/J/d;

    if-eqz v11, :cond_38

    iget v11, v7, Lmyobfuscated/V/c;->c:F

    goto :goto_1f

    :cond_38
    iget v11, v7, Lmyobfuscated/V/c;->a:F

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_39

    new-instance v12, Landroidx/compose/animation/core/a;

    move-object/from16 v21, v13

    new-instance v13, Lmyobfuscated/a1/e;

    invoke-direct {v13, v11}, Lmyobfuscated/a1/e;-><init>(F)V

    move-wide/from16 v23, v14

    sget-object v14, Landroidx/compose/animation/core/h;->c:Lmyobfuscated/F/V;

    const/16 v15, 0xc

    move-wide/from16 v27, v2

    const/4 v2, 0x0

    invoke-direct {v12, v13, v14, v2, v15}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    move-wide/from16 v27, v2

    move-object/from16 v21, v13

    move-wide/from16 v23, v14

    :goto_20
    check-cast v12, Landroidx/compose/animation/core/a;

    new-instance v2, Lmyobfuscated/a1/e;

    invoke-direct {v2, v11}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v13

    or-int/2addr v3, v13

    and-int/lit8 v13, v1, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v14, 0x4

    if-le v13, v14, :cond_3a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    if-nez v13, :cond_3b

    :cond_3a
    and-int/lit8 v13, v1, 0x6

    if-ne v13, v14, :cond_3c

    :cond_3b
    move/from16 v13, v22

    goto :goto_21

    :cond_3c
    const/4 v13, 0x0

    :goto_21
    or-int/2addr v3, v13

    and-int/lit16 v13, v1, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v14, 0x100

    if-le v13, v14, :cond_3d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    :cond_3d
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v14, :cond_3f

    :cond_3e
    move/from16 v1, v22

    goto :goto_22

    :cond_3f
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    if-ne v3, v8, :cond_40

    goto :goto_23

    :cond_40
    move-object/from16 v20, v21

    move/from16 v21, v9

    goto :goto_24

    :cond_41
    :goto_23
    new-instance v1, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    const/4 v3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p7, v3

    move-object/from16 p6, v5

    move-object/from16 p5, v7

    move/from16 p4, v9

    move/from16 p3, v11

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/a;FZLmyobfuscated/V/c;Lmyobfuscated/J/i;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v3, p1

    move-object/from16 v20, v21

    move/from16 v21, p4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_24
    check-cast v3, Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, v0}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v2, v12, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    goto/16 :goto_1e

    :goto_25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz v2, :cond_42

    iget-object v2, v2, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/e;

    iget v2, v2, Lmyobfuscated/a1/e;->a:F

    goto :goto_26

    :cond_42
    int-to-float v2, v1

    :goto_26
    sget-object v3, Landroidx/compose/material3/ButtonKt$Button$1;->INSTANCE:Landroidx/compose/material3/ButtonKt$Button$1;

    invoke-static {v6, v1, v3}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v14

    new-instance v3, Landroidx/compose/material3/ButtonKt$Button$2;

    move-wide/from16 v8, v27

    invoke-direct {v3, v8, v9, v4, v10}, Landroidx/compose/material3/ButtonKt$Button$2;-><init>(JLmyobfuscated/K/u;Lmyobfuscated/Qk0/f;)V

    const v5, 0x3902db2e

    invoke-static {v5, v3, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    int-to-float v5, v1

    sget-object v1, Landroidx/compose/material3/s;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/a1/e;

    iget v11, v11, Lmyobfuscated/a1/e;->a:F

    add-float/2addr v11, v5

    sget-object v5, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    new-instance v12, Lmyobfuscated/r0/t;

    invoke-direct {v12, v8, v9}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v5, v12}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v5

    new-instance v8, Lmyobfuscated/a1/e;

    invoke-direct {v8, v11}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v1, v8}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v1

    const/4 v8, 0x2

    new-array v8, v8, [Lmyobfuscated/Y/U;

    const/16 v16, 0x0

    aput-object v5, v8, v16

    aput-object v1, v8, v22

    new-instance v13, Landroidx/compose/material3/SurfaceKt$Surface$2;

    move-object/from16 v22, p0

    move-object/from16 v15, p8

    move/from16 v18, v11

    move-wide/from16 v16, v23

    move/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/SurfaceKt$Surface$2;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JFLmyobfuscated/G/c;Lmyobfuscated/J/k;ZLmyobfuscated/Qk0/a;FLmyobfuscated/Qk0/e;)V

    const v1, 0x4c46b75c    # 5.209227E7f

    invoke-static {v1, v13, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v8, v1, v0, v2}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    move-object v8, v4

    move-object v2, v6

    move-object v6, v7

    move-object v4, v15

    move-object/from16 v7, v19

    move/from16 v3, v21

    move-object/from16 v5, v25

    move-object/from16 v9, v26

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-eqz v13, :cond_43

    new-instance v0, Landroidx/compose/material3/ButtonKt$Button$3;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt$Button$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_43
    return-void
.end method

.method public static final b(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v7, p4

    check-cast v7, Landroidx/compose/runtime/d;

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    move-object v15, v7

    goto/16 :goto_c

    :cond_a
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmyobfuscated/a1/b;

    sget-object v4, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v7}, Lmyobfuscated/Y/b;->G(Lmyobfuscated/Y/f;)Lmyobfuscated/Y/h;

    move-result-object v4

    invoke-static {v10, v7}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v4

    new-array v4, v6, [Ljava/lang/Object;

    move v9, v6

    sget-object v6, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialogId$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialogId$1;

    move-object/from16 v17, v8

    const/16 v8, 0xc00

    move/from16 v18, v9

    const/4 v9, 0x6

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v13, v17

    move-object/from16 v12, v19

    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v6, v4

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v7, :cond_b

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v5}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v4

    new-instance v8, Landroidx/compose/runtime/f;

    invoke-direct {v8, v4}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_b
    check-cast v4, Landroidx/compose/runtime/f;

    iget-object v8, v4, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    invoke-static {v5}, Lmyobfuscated/Fl/h;->z(Lmyobfuscated/Y/f;)Z

    move-result v9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 v19, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v4, :cond_d

    if-ne v0, v7, :cond_c

    goto :goto_7

    :cond_c
    move-object v15, v5

    move-object/from16 v20, v7

    move-object/from16 v4, v16

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, Landroidx/compose/material3/m;

    move-object v4, v15

    move-object v15, v5

    move-object v5, v4

    move-object/from16 v20, v7

    move-object/from16 v4, v16

    move-object v7, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/m;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;Ljava/util/UUID;Landroidx/compose/animation/core/a;Lmyobfuscated/il0/c;Z)V

    new-instance v3, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;

    invoke-direct {v3, v12}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;-><init>(Lmyobfuscated/Y/q0;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, -0x5d0a5e91

    invoke-direct {v5, v3, v10, v6}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object v3, v0, Landroidx/compose/material3/m;->g:Landroidx/compose/material3/l;

    invoke-virtual {v3, v13}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Lmyobfuscated/Y/k;)V

    iget-object v6, v3, Landroidx/compose/material3/l;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v5}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v3, Landroidx/compose/material3/l;->o:Z

    invoke-virtual {v3}, Landroidx/compose/ui/platform/a;->c()V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Landroidx/compose/material3/m;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    move-object/from16 v3, v20

    if-ne v5, v3, :cond_f

    goto :goto_9

    :cond_e
    move-object/from16 v3, v20

    :goto_9
    new-instance v5, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$1$1;

    invoke-direct {v5, v0}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$1$1;-><init>(Landroidx/compose/material3/m;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v5, v15}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v14, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_10

    move v6, v10

    goto :goto_a

    :cond_10
    move/from16 v6, v18

    :goto_a
    or-int/2addr v5, v6

    and-int/lit8 v6, v14, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_11

    move v6, v10

    goto :goto_b

    :cond_11
    move/from16 v6, v18

    :goto_b
    or-int/2addr v5, v6

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    new-instance v6, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$2$1;

    invoke-direct {v6, v0, v1, v2, v4}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$2$1;-><init>(Landroidx/compose/material3/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lmyobfuscated/Qk0/a;

    invoke-static {v6, v15}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/V/l;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_14
    return-void
.end method

.method public static final c(Lmyobfuscated/V/y;Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;JJFFLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v0, p12

    check-cast v0, Landroidx/compose/runtime/d;

    const v2, 0x53de2e14

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/high16 v2, -0x80000000

    and-int/2addr v2, v14

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v13, 0x8

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v13

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_4
    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x20

    goto :goto_3

    :cond_6
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, v14, 0x2

    move-wide/from16 v7, p2

    if-nez v5, :cond_7

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    goto :goto_6

    :cond_8
    move-wide/from16 v7, p2

    :goto_6
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, v14, 0x4

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    goto :goto_8

    :cond_b
    move-object/from16 v5, p4

    :goto_8
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v14, 0x8

    if-nez v9, :cond_c

    move-wide/from16 v9, p5

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_9

    :cond_c
    move-wide/from16 v9, p5

    :cond_d
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v2, v11

    goto :goto_a

    :cond_e
    move-wide/from16 v9, p5

    :goto_a
    const/high16 v11, 0x30000

    and-int v15, v13, v11

    move/from16 p12, v11

    if-nez v15, :cond_10

    and-int/lit8 v15, v14, 0x10

    move-wide/from16 v6, p7

    if-nez v15, :cond_f

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v2, v8

    goto :goto_c

    :cond_10
    move-wide/from16 v6, p7

    :goto_c
    and-int/lit8 v8, v14, 0x20

    const/high16 v16, 0x180000

    if-eqz v8, :cond_11

    or-int v2, v2, v16

    move/from16 v15, p9

    goto :goto_e

    :cond_11
    and-int v16, v13, v16

    move/from16 v15, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x80000

    :goto_d
    or-int v2, v2, v17

    :cond_13
    :goto_e
    and-int/lit8 v17, v14, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_14

    or-int v2, v2, v18

    move/from16 v11, p10

    goto :goto_10

    :cond_14
    and-int v19, v13, v18

    move/from16 v11, p10

    if-nez v19, :cond_16

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_f

    :cond_15
    const/high16 v20, 0x400000

    :goto_f
    or-int v2, v2, v20

    :cond_16
    :goto_10
    and-int/lit16 v1, v14, 0x80

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_17

    or-int v2, v2, v20

    goto :goto_12

    :cond_17
    and-int v1, v13, v20

    if-nez v1, :cond_19

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v1, 0x2000000

    :goto_11
    or-int/2addr v2, v1

    :cond_19
    :goto_12
    const v1, 0x2492493

    and-int/2addr v1, v2

    move/from16 v20, v3

    const v3, 0x2492492

    if-ne v1, v3, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-wide v2, v9

    move-wide v8, v6

    move-wide v6, v2

    move-object/from16 v24, v0

    move-object v2, v4

    move v10, v15

    move-wide/from16 v3, p2

    goto/16 :goto_23

    :cond_1b
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v13, 0x1

    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const v23, -0xe001

    const v24, -0x70001

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_1d

    and-int/lit16 v2, v2, -0x381

    :cond_1d
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_1e

    and-int/lit16 v2, v2, -0x1c01

    :cond_1e
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_1f

    and-int v2, v2, v23

    :cond_1f
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_20

    and-int v2, v2, v24

    :cond_20
    move-object v1, v4

    move-object/from16 v16, v5

    move-wide/from16 v23, v21

    move-wide/from16 v4, p2

    move/from16 v22, v11

    move/from16 v21, v15

    const/16 v15, 0x100

    goto/16 :goto_1b

    :cond_21
    :goto_14
    if-eqz v20, :cond_22

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_15

    :cond_22
    move-object v1, v4

    :goto_15
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_23

    and-int/lit16 v2, v2, -0x381

    move-wide/from16 v25, v21

    goto :goto_16

    :cond_23
    move-wide/from16 v25, p2

    :goto_16
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_24

    sget v4, Lmyobfuscated/V/x;->a:I

    sget-object v4, Lmyobfuscated/X/f;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/q;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lmyobfuscated/Y/f;)Lmyobfuscated/r0/U;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_17

    :cond_24
    move-object v4, v5

    :goto_17
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_25

    sget v5, Lmyobfuscated/V/x;->a:I

    sget-object v5, Lmyobfuscated/X/f;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v9

    and-int v2, v2, v23

    :cond_25
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_26

    sget v5, Lmyobfuscated/V/x;->a:I

    sget-object v5, Lmyobfuscated/X/f;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/c;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Lmyobfuscated/Y/f;)J

    move-result-wide v5

    and-int v2, v2, v24

    goto :goto_18

    :cond_26
    move-wide v5, v6

    :goto_18
    if-eqz v8, :cond_27

    int-to-float v7, v3

    goto :goto_19

    :cond_27
    move v7, v15

    :goto_19
    if-eqz v17, :cond_28

    int-to-float v8, v3

    move-object/from16 v16, v4

    move-wide/from16 v23, v21

    const/16 v15, 0x100

    move/from16 v21, v7

    move/from16 v22, v8

    :goto_1a
    move-wide v6, v5

    move-wide/from16 v4, v25

    goto :goto_1b

    :cond_28
    move-object/from16 v16, v4

    move-wide/from16 v23, v21

    const/16 v15, 0x100

    move/from16 v21, v7

    move/from16 v22, v11

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    const v8, -0x13e6272f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->V(I)V

    cmp-long v8, v4, v23

    if-eqz v8, :cond_29

    const/4 v8, 0x1

    goto :goto_1c

    :cond_29
    move v8, v3

    :goto_1c
    const/high16 v17, 0x70000

    if-eqz v8, :cond_32

    sget-object v8, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a1/b;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Configuration;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v20, v20, v23

    and-int v23, v2, v17

    xor-int v15, v23, p12

    const/high16 v3, 0x20000

    if-le v15, v3, :cond_2a

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v15

    if-nez v15, :cond_2b

    :cond_2a
    and-int v15, v2, p12

    if-ne v15, v3, :cond_2c

    :cond_2b
    const/4 v3, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v3, 0x0

    :goto_1d
    or-int v3, v20, v3

    and-int/lit16 v15, v2, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 p3, v3

    const/16 v3, 0x100

    if-le v15, v3, :cond_2d

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v15

    if-nez v15, :cond_2e

    :cond_2d
    and-int/lit16 v15, v2, 0x180

    if-ne v15, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v3, 0x0

    :goto_1e
    or-int v3, p3, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_31

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v15, v3, :cond_30

    goto :goto_1f

    :cond_30
    move-wide v3, v4

    move/from16 v5, v17

    move-wide/from16 v27, v6

    move/from16 v6, v18

    move-wide/from16 v17, v27

    goto :goto_20

    :cond_31
    :goto_1f
    new-instance v3, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;

    move-object/from16 p1, v3

    move-wide/from16 p6, v4

    move-wide/from16 p4, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;-><init>(Lmyobfuscated/a1/b;Landroid/content/res/Configuration;JJ)V

    move-object/from16 v15, p1

    move-wide/from16 v3, p6

    move/from16 v5, v17

    move/from16 v6, v18

    move-wide/from16 v17, p4

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_20
    check-cast v15, Lmyobfuscated/Qk0/e;

    move-object/from16 v7, p0

    check-cast v7, Lmyobfuscated/V/z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/material3/TooltipScopeImpl$drawCaret$1;

    invoke-direct {v8, v15, v7}, Landroidx/compose/material3/TooltipScopeImpl$drawCaret$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/V/z;)V

    invoke-static {v8}, Landroidx/compose/ui/draw/b;->b(Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v7

    check-cast v7, Lmyobfuscated/J0/H;

    invoke-static {v7, v1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    move-object v15, v7

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_32
    move-wide v3, v4

    move/from16 v5, v17

    move-wide/from16 v27, v6

    move/from16 v6, v18

    move-wide/from16 v17, v27

    move-object v15, v1

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance v7, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;

    invoke-direct {v7, v9, v10, v12}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;-><init>(JLmyobfuscated/Qk0/e;)V

    const v8, 0x553dda6f

    invoke-static {v8, v7, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v23

    shr-int/lit8 v7, v2, 0x6

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v6, v8

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v6

    const v6, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    and-int/2addr v5, v7

    or-int v25, v2, v5

    const/16 v26, 0x48

    const-wide/16 v19, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v15 .. v26}, Landroidx/compose/material3/s;->a(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJFFLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;II)V

    move-object v2, v1

    move-wide v6, v9

    move-object/from16 v5, v16

    move-wide/from16 v8, v17

    move/from16 v10, v21

    move/from16 v11, v22

    :goto_23
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;-><init>(Lmyobfuscated/V/y;Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;JJFFLmyobfuscated/Qk0/e;II)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_33
    return-void
.end method
