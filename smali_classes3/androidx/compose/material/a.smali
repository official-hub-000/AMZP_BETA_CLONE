.class public abstract Landroidx/compose/material/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/J/k;Lmyobfuscated/T/c;Lmyobfuscated/r0/U;Lmyobfuscated/G/c;Lmyobfuscated/T/a;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 32

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0x7e21a258

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v3, v14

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
    or-int/2addr v3, v15

    goto :goto_9

    :cond_e
    move-object/from16 v14, p4

    :goto_9
    const/high16 v15, 0x30000

    and-int v16, v11, v15

    if-nez v16, :cond_10

    and-int/lit8 v16, v12, 0x20

    move-object/from16 v7, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_10
    move-object/from16 v7, p5

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v3, v3, v17

    move-object/from16 v2, p6

    goto :goto_d

    :cond_11
    and-int v17, v11, v17

    move-object/from16 v2, p6

    if-nez v17, :cond_13

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_13
    :goto_d
    const/high16 v17, 0xc00000

    and-int v17, v11, v17

    if-nez v17, :cond_16

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v15, p7

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    goto :goto_f

    :cond_16
    move-object/from16 v15, p7

    :goto_f
    and-int/lit16 v13, v12, 0x100

    const/high16 v18, 0x6000000

    if-eqz v13, :cond_18

    or-int v3, v3, v18

    :cond_17
    move/from16 v18, v13

    move-object/from16 v13, p8

    goto :goto_11

    :cond_18
    and-int v18, v11, v18

    if-nez v18, :cond_17

    move/from16 v18, v13

    move-object/from16 v13, p8

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v3, v3, v19

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v25, 0x30000000

    if-eqz v1, :cond_1a

    or-int v3, v3, v25

    goto :goto_13

    :cond_1a
    and-int v1, v11, v25

    if-nez v1, :cond_1c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v1, 0x10000000

    :goto_12
    or-int/2addr v3, v1

    :cond_1c
    :goto_13
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v2, 0x12492492

    if-ne v1, v2, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v4, p3

    move-object/from16 v21, v0

    move-object v2, v5

    move-object v6, v7

    move v3, v8

    move-object v9, v13

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v7, p6

    goto/16 :goto_2a

    :cond_1e
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v11, 0x1

    const v19, -0x70001

    const v20, -0xe001

    const v26, -0x1c00001

    const/16 v27, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_20

    and-int v3, v3, v20

    :cond_20
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_21

    and-int v3, v3, v19

    :cond_21
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_22

    and-int v3, v3, v26

    :cond_22
    move-object/from16 v1, p3

    move-object/from16 v21, p6

    move v6, v3

    move-object/from16 v16, v7

    move-object v3, v13

    move-object v4, v14

    move-object v13, v0

    :goto_15
    move-object v0, v15

    move v15, v8

    goto/16 :goto_1c

    :cond_23
    :goto_16
    if-eqz v4, :cond_24

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v5, v1

    :cond_24
    if-eqz v6, :cond_25

    move/from16 v8, v27

    :cond_25
    if-eqz v9, :cond_26

    const/4 v1, 0x0

    goto :goto_17

    :cond_26
    move-object/from16 v1, p3

    :goto_17
    and-int/lit8 v4, v12, 0x10

    if-eqz v4, :cond_27

    const/16 v4, 0x1f

    const/4 v6, 0x0

    const/high16 v9, 0x30000

    invoke-static {v6, v6, v0, v9, v4}, Lmyobfuscated/T/b;->b(FFLmyobfuscated/Y/f;II)Lmyobfuscated/T/g;

    move-result-object v4

    and-int v3, v3, v20

    goto :goto_18

    :cond_27
    move-object v4, v14

    :goto_18
    and-int/lit8 v6, v12, 0x20

    if-eqz v6, :cond_28

    sget-object v6, Landroidx/compose/material/k;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/T/o;

    iget-object v6, v6, Lmyobfuscated/T/o;->a:Lmyobfuscated/P/d;

    and-int v3, v3, v19

    goto :goto_19

    :cond_28
    move-object v6, v7

    :goto_19
    if-eqz v16, :cond_29

    const/4 v7, 0x0

    goto :goto_1a

    :cond_29
    move-object/from16 v7, p6

    :goto_1a
    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_2a

    const/16 v22, 0x6000

    const/16 v23, 0xf

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move/from16 v9, v18

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Lmyobfuscated/T/b;->a(JJJJLmyobfuscated/Y/f;II)Lmyobfuscated/T/e;

    move-result-object v0

    move-object/from16 v13, v21

    and-int v3, v3, v26

    move-object v15, v0

    goto :goto_1b

    :cond_2a
    move-object v13, v0

    move/from16 v9, v18

    :goto_1b
    if-eqz v9, :cond_2b

    sget-object v0, Lmyobfuscated/T/b;->a:Lmyobfuscated/K/v;

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move v6, v3

    move-object v3, v0

    goto :goto_15

    :cond_2b
    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move-object v0, v15

    move v6, v3

    move v15, v8

    move-object/from16 v3, p8

    :goto_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->r()V

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v8, 0x0

    if-nez v1, :cond_2d

    const v9, 0x3e9e8ba3

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_2c

    new-instance v9, Lmyobfuscated/J/l;

    invoke-direct {v9}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lmyobfuscated/J/k;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1d

    :cond_2d
    const v9, -0xe7f064c

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v9, v1

    :goto_1d
    shr-int/lit8 v14, v6, 0x6

    move-object v2, v0

    check-cast v2, Lmyobfuscated/T/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x7f2ce0b4

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->V(I)V

    move-object/from16 v28, v0

    move-object v8, v1

    if-eqz v15, :cond_2e

    iget-wide v0, v2, Lmyobfuscated/T/e;->b:J

    :goto_1e
    move-object/from16 v29, v4

    goto :goto_1f

    :cond_2e
    iget-wide v0, v2, Lmyobfuscated/T/e;->d:J

    goto :goto_1e

    :goto_1f
    new-instance v4, Lmyobfuscated/r0/t;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v4, v13}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v4, Landroidx/compose/material/ButtonKt$Button$1;->INSTANCE:Landroidx/compose/material/ButtonKt$Button$1;

    invoke-static {v5, v1, v4}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v4

    const v1, -0x270e63e3

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v15, :cond_2f

    iget-wide v1, v2, Lmyobfuscated/T/e;->a:J

    :goto_20
    move-object/from16 v18, v4

    goto :goto_21

    :cond_2f
    iget-wide v1, v2, Lmyobfuscated/T/e;->c:J

    goto :goto_20

    :goto_21
    new-instance v4, Lmyobfuscated/r0/t;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v4, v13}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v1, v1, Lmyobfuscated/r0/t;->a:J

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/r0/t;

    move-wide/from16 v19, v1

    iget-wide v1, v4, Lmyobfuscated/r0/t;->a:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v1

    if-nez v29, :cond_30

    const v4, 0x3ea4c024

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-wide/from16 v22, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v26, v9

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_30
    const v4, -0xe7ed083

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->V(I)V

    move-object/from16 v4, v29

    check-cast v4, Lmyobfuscated/T/g;

    move-wide/from16 v22, v1

    const v1, -0x5eb281ab

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_31

    new-instance v1, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p1, v2

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_33

    if-ne v2, v7, :cond_32

    goto :goto_22

    :cond_32
    move-object/from16 v30, v5

    goto :goto_23

    :cond_33
    :goto_22
    new-instance v2, Landroidx/compose/material/DefaultButtonElevation$elevation$1$1;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-direct {v2, v9, v1, v5}, Landroidx/compose/material/DefaultButtonElevation$elevation$1$1;-><init>(Lmyobfuscated/J/j;Landroidx/compose/runtime/snapshots/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_23
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {v9, v2, v13}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J/i;

    if-nez v15, :cond_34

    iget v2, v4, Lmyobfuscated/T/g;->c:F

    goto :goto_24

    :cond_34
    instance-of v2, v1, Lmyobfuscated/J/n;

    if-eqz v2, :cond_35

    iget v2, v4, Lmyobfuscated/T/g;->b:F

    goto :goto_24

    :cond_35
    instance-of v2, v1, Lmyobfuscated/J/g;

    if-eqz v2, :cond_36

    iget v2, v4, Lmyobfuscated/T/g;->d:F

    goto :goto_24

    :cond_36
    instance-of v2, v1, Lmyobfuscated/J/d;

    if-eqz v2, :cond_37

    iget v2, v4, Lmyobfuscated/T/g;->e:F

    goto :goto_24

    :cond_37
    iget v2, v4, Lmyobfuscated/T/g;->a:F

    :goto_24
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_38

    new-instance v5, Landroidx/compose/animation/core/a;

    move-object/from16 v31, v8

    new-instance v8, Lmyobfuscated/a1/e;

    invoke-direct {v8, v2}, Lmyobfuscated/a1/e;-><init>(F)V

    move-object/from16 v26, v9

    sget-object v9, Landroidx/compose/animation/core/h;->c:Lmyobfuscated/F/V;

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-direct {v5, v8, v9, v12, v11}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_38
    move-object/from16 v31, v8

    move-object/from16 v26, v9

    :goto_25
    check-cast v5, Landroidx/compose/animation/core/a;

    new-instance v8, Lmyobfuscated/a1/e;

    invoke-direct {v8, v2}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/lit8 v11, v14, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_39

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_39
    and-int/lit8 v11, v14, 0x6

    if-ne v11, v12, :cond_3b

    :cond_3a
    move/from16 v11, v27

    goto :goto_26

    :cond_3b
    const/4 v11, 0x0

    :goto_26
    or-int/2addr v9, v11

    and-int/lit16 v11, v14, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_3c

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e

    :cond_3c
    and-int/lit16 v11, v14, 0x180

    if-ne v11, v12, :cond_3d

    goto :goto_27

    :cond_3d
    const/16 v27, 0x0

    :cond_3e
    :goto_27
    or-int v9, v9, v27

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3f

    if-ne v11, v7, :cond_40

    :cond_3f
    new-instance v7, Landroidx/compose/material/DefaultButtonElevation$elevation$2$1;

    const/4 v9, 0x0

    move-object/from16 p6, v1

    move/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v7

    move-object/from16 p7, v9

    move/from16 p4, v15

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material/DefaultButtonElevation$elevation$2$1;-><init>(Landroidx/compose/animation/core/a;FZLmyobfuscated/T/g;Lmyobfuscated/J/i;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, Lmyobfuscated/Qk0/e;

    invoke-static {v8, v11, v13}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v2, v5, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_28
    if-eqz v2, :cond_41

    iget-object v1, v2, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a1/e;

    iget v1, v1, Lmyobfuscated/a1/e;->a:F

    goto :goto_29

    :cond_41
    int-to-float v1, v4

    :goto_29
    new-instance v2, Landroidx/compose/material/ButtonKt$Button$2;

    invoke-direct {v2, v0, v3, v10}, Landroidx/compose/material/ButtonKt$Button$2;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;)V

    const v0, 0x72cfaf

    invoke-static {v0, v2, v13}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v24

    and-int/lit8 v0, v6, 0xe

    or-int v0, v0, v25

    and-int/lit16 v2, v6, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v14, 0x1c00

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    const/16 v27, 0x0

    move-object/from16 v25, v13

    move-object/from16 v14, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v22

    move-object/from16 v23, v26

    move-object/from16 v13, p0

    move/from16 v26, v0

    move/from16 v22, v1

    invoke-static/range {v13 .. v27}, Landroidx/compose/material/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/J/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object/from16 v7, v21

    move-object/from16 v21, v25

    move-object v9, v3

    move v3, v15

    move-object/from16 v6, v16

    move-object/from16 v8, v28

    move-object/from16 v5, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    :goto_2a
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-eqz v13, :cond_42

    new-instance v0, Landroidx/compose/material/ButtonKt$Button$3;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/ButtonKt$Button$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/J/k;Lmyobfuscated/T/c;Lmyobfuscated/r0/U;Lmyobfuscated/G/c;Lmyobfuscated/T/a;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_42
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;JFFLmyobfuscated/Y/f;II)V
    .locals 13

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0x4a783646

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p7, 0x2

    if-nez v3, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v7, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_3

    :cond_7
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_5

    :cond_a
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit16 v2, v2, 0x493

    const/16 v10, 0x492

    if-ne v2, v10, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v1, p0

    move-wide v2, p1

    :goto_7
    move v4, v7

    move v5, v9

    goto/16 :goto_10

    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v2, v6, 0x1

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v1, p0

    move-wide v3, p1

    goto :goto_d

    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    move-object p0, v10

    :cond_f
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T/d;

    invoke-virtual {v1}, Lmyobfuscated/T/d;->a()J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v1

    goto :goto_a

    :cond_10
    move-wide v1, p1

    :goto_a
    if-eqz v5, :cond_11

    const/4 v3, 0x1

    int-to-float v3, v3

    goto :goto_b

    :cond_11
    move v3, v7

    :goto_b
    if-eqz v8, :cond_12

    int-to-float v4, v11

    move v7, v3

    move v9, v4

    :goto_c
    move-wide v3, v1

    move-object v1, p0

    goto :goto_d

    :cond_12
    move v7, v3

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    const/4 v2, 0x0

    cmpg-float p0, v9, v2

    if-nez p0, :cond_13

    goto :goto_e

    :cond_13
    const/4 p0, 0x0

    const/16 v5, 0xe

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 p4, p0

    move/from16 p5, v5

    move p2, v8

    move p1, v9

    move-object p0, v10

    move/from16 p3, v12

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v10

    :goto_e
    invoke-static {v7, v2}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_14

    const p0, -0x7b61a87

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p0, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/a1/b;

    invoke-interface {p0}, Lmyobfuscated/a1/b;->c()F

    move-result p0

    div-float p0, v2, p0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_f

    :cond_14
    const p0, -0x7b5358a

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move p0, v7

    :goto_f
    invoke-interface {v1, v10}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p0

    sget-object v2, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {p0, v3, v4, v2}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-static {p0, v0, v11}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-wide v2, v3

    goto/16 :goto_7

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_15

    new-instance v0, Landroidx/compose/material/DividerKt$Divider$1;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/DividerKt$Divider$1;-><init>(Lmyobfuscated/k0/m;JFFII)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_15
    return-void
.end method

.method public static final c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 26

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x542c837a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v10, 0x30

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
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p11, 0x4

    if-nez v7, :cond_6

    move-wide/from16 v7, p2

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_8
    move-wide/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, p11, 0x8

    move-wide/from16 v11, p4

    if-nez v9, :cond_9

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_a
    move-wide/from16 v11, p4

    :goto_7
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move-object/from16 v13, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, p11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v4, v15

    :cond_e
    move/from16 v15, p7

    goto :goto_b

    :cond_f
    and-int/2addr v15, v10

    if-nez v15, :cond_e

    move/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v4, v4, v17

    move-object/from16 v2, p8

    goto :goto_d

    :cond_11
    and-int v16, v10, v17

    move-object/from16 v2, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    :goto_d
    const v16, 0x92493

    and-int v4, v4, v16

    move/from16 v16, v1

    const v1, 0x92492

    if-ne v4, v1, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v1, v3

    move-object v2, v6

    move-wide v3, v7

    move-object v7, v13

    move v8, v15

    :goto_e
    move-wide v5, v11

    goto/16 :goto_14

    :cond_15
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v18, v3

    :goto_10
    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v23, v13

    move/from16 v24, v15

    goto :goto_13

    :cond_17
    :goto_11
    if-eqz v16, :cond_18

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_12

    :cond_18
    move-object v1, v3

    :goto_12
    if-eqz v5, :cond_19

    sget-object v3, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    move-object v6, v3

    :cond_19
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_1a

    sget-object v3, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T/d;

    invoke-virtual {v3}, Lmyobfuscated/T/d;->b()J

    move-result-wide v7

    :cond_1a
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_1b

    invoke-static {v7, v8, v0}, Landroidx/compose/material/b;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v11

    :cond_1b
    if-eqz v9, :cond_1c

    const/4 v3, 0x0

    move-object v13, v3

    :cond_1c
    if-eqz v14, :cond_1d

    int-to-float v3, v4

    move-object/from16 v18, v1

    move/from16 v24, v3

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v23, v13

    goto :goto_13

    :cond_1d
    move-object/from16 v18, v1

    goto :goto_10

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    sget-object v1, Landroidx/compose/material/f;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/e;

    iget v3, v3, Lmyobfuscated/a1/e;->a:F

    add-float v3, v3, v24

    sget-object v5, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    new-instance v6, Lmyobfuscated/r0/t;

    invoke-direct {v6, v11, v12}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v5

    new-instance v6, Lmyobfuscated/a1/e;

    invoke-direct {v6, v3}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v1, v6}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v1

    const/4 v6, 0x2

    new-array v6, v6, [Lmyobfuscated/Y/U;

    aput-object v5, v6, v4

    const/4 v4, 0x1

    aput-object v1, v6, v4

    new-instance v17, Landroidx/compose/material/SurfaceKt$Surface$1;

    move-object/from16 v25, v2

    move/from16 v22, v3

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material/SurfaceKt$Surface$1;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JFLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;)V

    move-object/from16 v1, v17

    const v2, -0x6c9bf7c6

    invoke-static {v2, v1, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v6, v1, v0, v2}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-wide/from16 v3, v20

    move-object/from16 v7, v23

    move/from16 v8, v24

    goto/16 :goto_e

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$2;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/SurfaceKt$Surface$2;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;II)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1e
    return-void
.end method

.method public static final d(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/J/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 29

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v0, p12

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x5d0914cd

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p4

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v10, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_11

    and-int/lit8 v12, v14, 0x20

    if-nez v12, :cond_f

    move v12, v3

    move-wide/from16 v2, p6

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move v12, v3

    move-wide/from16 v2, p6

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v12, v15

    goto :goto_b

    :cond_11
    move v12, v3

    move-wide/from16 v2, p6

    :goto_b
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v12, v12, v16

    move-object/from16 v1, p8

    goto :goto_d

    :cond_12
    and-int v16, v13, v16

    move-object/from16 v1, p8

    if-nez v16, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v12, v12, v16

    :cond_14
    :goto_d
    and-int/lit16 v1, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_16

    or-int v12, v12, v16

    :cond_15
    move/from16 v16, v1

    move/from16 v1, p9

    goto :goto_f

    :cond_16
    and-int v16, v13, v16

    if-nez v16, :cond_15

    move/from16 v16, v1

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    :goto_e
    or-int v12, v12, v17

    :goto_f
    and-int/lit16 v1, v14, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_19

    or-int v12, v12, v17

    :cond_18
    move/from16 v17, v1

    move-object/from16 v1, p10

    goto :goto_11

    :cond_19
    and-int v17, v13, v17

    if-nez v17, :cond_18

    move/from16 v17, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v18, 0x2000000

    :goto_10
    or-int v12, v12, v18

    :goto_11
    and-int/lit16 v1, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v1, :cond_1c

    or-int v12, v12, v18

    :cond_1b
    move-object/from16 v1, p11

    goto :goto_13

    :cond_1c
    and-int v1, v13, v18

    if-nez v1, :cond_1b

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v18, 0x10000000

    :goto_12
    or-int v12, v12, v18

    :goto_13
    const v18, 0x12492493

    and-int v12, v12, v18

    const v1, 0x12492492

    if-ne v12, v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-wide/from16 v27, v2

    move v3, v7

    move-wide/from16 v7, v27

    move-object v2, v5

    move-object v4, v9

    move-wide v5, v10

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    goto/16 :goto_1d

    :cond_1f
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v1, v13, 0x1

    const/4 v12, 0x0

    const/16 v18, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v16, v5

    move/from16 v24, v7

    move-object/from16 v17, v9

    move/from16 v1, v18

    move-wide/from16 v18, v10

    goto/16 :goto_1c

    :cond_21
    :goto_15
    if-eqz v4, :cond_22

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_16

    :cond_22
    move-object v1, v5

    :goto_16
    if-eqz v6, :cond_23

    move/from16 v7, v18

    :cond_23
    if-eqz v8, :cond_24

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    goto :goto_17

    :cond_24
    move-object v4, v9

    :goto_17
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_25

    sget-object v5, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/T/d;

    invoke-virtual {v5}, Lmyobfuscated/T/d;->b()J

    move-result-wide v5

    goto :goto_18

    :cond_25
    move-wide v5, v10

    :goto_18
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_26

    invoke-static {v5, v6, v0}, Landroidx/compose/material/b;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v2

    :cond_26
    const/4 v8, 0x0

    if-eqz v15, :cond_27

    move-object v9, v8

    goto :goto_19

    :cond_27
    move-object/from16 v9, p8

    :goto_19
    if-eqz v16, :cond_28

    int-to-float v10, v12

    goto :goto_1a

    :cond_28
    move/from16 v10, p9

    :goto_1a
    if-eqz v17, :cond_29

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v24, v7

    move-object/from16 v23, v8

    :goto_1b
    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v1, v18

    move-wide/from16 v18, v5

    goto :goto_1c

    :cond_29
    move-object/from16 v23, p10

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v24, v7

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    sget-object v4, Landroidx/compose/material/f;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a1/e;

    iget v5, v5, Lmyobfuscated/a1/e;->a:F

    add-float v5, v5, v22

    sget-object v6, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    new-instance v7, Lmyobfuscated/r0/t;

    invoke-direct {v7, v2, v3}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v6

    new-instance v7, Lmyobfuscated/a1/e;

    invoke-direct {v7, v5}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v4, v7}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v4

    const/4 v7, 0x2

    new-array v7, v7, [Lmyobfuscated/Y/U;

    aput-object v6, v7, v12

    aput-object v4, v7, v1

    new-instance v15, Landroidx/compose/material/SurfaceKt$Surface$3;

    move-object/from16 v25, p0

    move-object/from16 v26, p11

    move/from16 v20, v5

    invoke-direct/range {v15 .. v26}, Landroidx/compose/material/SurfaceKt$Surface$3;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JFLmyobfuscated/G/c;FLmyobfuscated/J/k;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V

    const v1, 0x7916180d

    invoke-static {v1, v15, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v7, v1, v0, v4}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    move-wide v7, v2

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    move-object/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v3, v24

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-eqz v15, :cond_2a

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$4;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material/SurfaceKt$Surface$4;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/J/k;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2a
    return-void
.end method

.method public static final e(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JLmyobfuscated/G/c;F)Lmyobfuscated/k0/m;
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, p5, p1, v0}, Lmyobfuscated/nd/f;->l0(Lmyobfuscated/k0/m;FLmyobfuscated/r0/U;I)Lmyobfuscated/k0/m;

    move-result-object p0

    if-eqz p4, :cond_0

    iget p5, p4, Lmyobfuscated/G/c;->a:F

    iget-object p4, p4, Lmyobfuscated/G/c;->b:Lmyobfuscated/r0/V;

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v0, p5, p4, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    :goto_0
    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JLmyobfuscated/T/l;FLandroidx/compose/runtime/d;)J
    .locals 3

    sget-object v0, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T/d;

    invoke-virtual {v1}, Lmyobfuscated/T/d;->b()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const p2, 0x4080a154

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->V(I)V

    const p2, -0x648f4fbd

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/T/d;

    int-to-float v0, v2

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/T/d;->c()Z

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x45adbccb

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p2, Landroidx/compose/material/f;->a:Lmyobfuscated/Y/r0;

    const/4 p2, 0x1

    int-to-float p2, p2

    add-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/high16 p3, 0x40900000    # 4.5f

    mul-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    add-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-static {p0, p1, p4}, Landroidx/compose/material/b;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lmyobfuscated/nd/d;->v(JJ)J

    move-result-wide p0

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_0

    :cond_0
    const p2, 0x45afd9d7

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-wide p0

    :cond_1
    const p2, 0x4081ab5f

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-wide p0
.end method
