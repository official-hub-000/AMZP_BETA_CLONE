.class public abstract Landroidx/compose/foundation/lazy/grid/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/M/q;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v13, p11

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, -0x26b96c2e

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v5, v12, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v12

    :goto_1
    and-int/lit8 v9, v14, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_9

    and-int/lit16 v9, v12, 0x200

    if-nez v9, :cond_7

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    :goto_6
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_a
    move-object/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_a

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x800

    goto :goto_7

    :cond_c
    const/16 v17, 0x400

    :goto_7
    or-int v6, v6, v17

    :goto_8
    and-int/lit8 v17, v14, 0x10

    if-eqz v17, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_d
    move/from16 v15, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_d

    move/from16 v15, p4

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_f

    const/16 v18, 0x4000

    goto :goto_9

    :cond_f
    const/16 v18, 0x2000

    :goto_9
    or-int v6, v6, v18

    :goto_a
    and-int/lit8 v18, v14, 0x20

    const/high16 v20, 0x30000

    if-eqz v18, :cond_10

    or-int v6, v6, v20

    goto :goto_c

    :cond_10
    and-int v18, v12, v20

    if-nez v18, :cond_12

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v18, 0x10000

    :goto_b
    or-int v6, v6, v18

    :cond_12
    :goto_c
    const/high16 v18, 0x180000

    and-int v21, v12, v18

    if-nez v21, :cond_14

    and-int/lit8 v21, v14, 0x40

    move-object/from16 v4, p6

    if-nez v21, :cond_13

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x80000

    :goto_d
    or-int v6, v6, v22

    goto :goto_e

    :cond_14
    move-object/from16 v4, p6

    :goto_e
    move/from16 v22, v0

    and-int/lit16 v0, v14, 0x80

    move/from16 v23, v0

    const/high16 v24, 0xc00000

    if-eqz v23, :cond_15

    or-int v6, v6, v24

    move/from16 v0, p7

    goto :goto_10

    :cond_15
    and-int v23, v12, v24

    move/from16 v0, p7

    if-nez v23, :cond_17

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v25, 0x400000

    :goto_f
    or-int v6, v6, v25

    :cond_17
    :goto_10
    and-int/lit16 v0, v14, 0x100

    const/high16 v25, 0x6000000

    if-eqz v0, :cond_18

    or-int v6, v6, v25

    goto :goto_12

    :cond_18
    and-int v0, v12, v25

    if-nez v0, :cond_1a

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v0, 0x2000000

    :goto_11
    or-int/2addr v6, v0

    :cond_1a
    :goto_12
    and-int/lit16 v0, v14, 0x200

    const/high16 v25, 0x30000000

    if-eqz v0, :cond_1b

    or-int v6, v6, v25

    goto :goto_14

    :cond_1b
    and-int v0, v12, v25

    if-nez v0, :cond_1d

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v0, 0x10000000

    :goto_13
    or-int/2addr v6, v0

    :cond_1d
    :goto_14
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p13, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_15

    :cond_1f
    const/4 v0, 0x2

    :goto_15
    or-int v0, p13, v0

    goto :goto_16

    :cond_20
    move/from16 v0, p13

    :goto_16
    const v25, 0x12492493

    move/from16 v26, v0

    and-int v0, v6, v25

    const v4, 0x12492492

    if-ne v0, v4, :cond_22

    and-int/lit8 v0, v26, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_22

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v7, p6

    move-object v9, v1

    move-object v1, v5

    move-object v0, v13

    move v5, v15

    :goto_17
    move-object v4, v10

    goto/16 :goto_2c

    :cond_22
    :goto_18
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v0, v12, 0x1

    const v4, -0x380001

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v14, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->y()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_24

    and-int/2addr v6, v4

    :cond_24
    move-object/from16 v17, p6

    move-object v9, v10

    :goto_19
    move v4, v15

    move-object v15, v5

    goto :goto_1c

    :cond_25
    :goto_1a
    if-eqz v22, :cond_26

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v5, v0

    :cond_26
    if-eqz v9, :cond_27

    int-to-float v0, v14

    new-instance v9, Lmyobfuscated/K/v;

    invoke-direct {v9, v0, v0, v0, v0}, Lmyobfuscated/K/v;-><init>(FFFF)V

    goto :goto_1b

    :cond_27
    move-object v9, v10

    :goto_1b
    if-eqz v17, :cond_28

    move v15, v14

    :cond_28
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_2b

    invoke-static {v13}, Lmyobfuscated/E/D;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v17, v4

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_29

    if-ne v4, v12, :cond_2a

    :cond_29
    new-instance v4, Landroidx/compose/foundation/gestures/c;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/gestures/c;-><init>(Lmyobfuscated/F/q;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v0, v4

    check-cast v0, Landroidx/compose/foundation/gestures/c;

    and-int v6, v6, v17

    move-object/from16 v17, v0

    goto :goto_19

    :cond_2b
    move-object/from16 v17, p6

    goto :goto_19

    :goto_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->r()V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v19, v0, 0xe

    shl-int/lit8 v5, v26, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v5, v19, v5

    invoke-static {v11, v13}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v10

    and-int/lit8 v22, v5, 0xe

    xor-int/lit8 v14, v22, 0x6

    const/16 v22, 0x1

    move/from16 p0, v0

    const/4 v0, 0x4

    if-le v14, v0, :cond_2c

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2d

    :cond_2c
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v0, :cond_2e

    :cond_2d
    move/from16 v0, v22

    goto :goto_1d

    :cond_2e
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    if-ne v5, v12, :cond_30

    :cond_2f
    sget-object v0, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$intervalContentState$1;

    invoke-direct {v5, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$intervalContentState$1;-><init>(Lmyobfuscated/Y/q0;)V

    sget-object v10, Lmyobfuscated/Y/n0;->a:Lmyobfuscated/T0/d;

    new-instance v10, Landroidx/compose/runtime/i;

    invoke-direct {v10, v5, v0}, Landroidx/compose/runtime/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/m0;)V

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$itemProviderState$1;

    invoke-direct {v5, v10, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$itemProviderState$1;-><init>(Lmyobfuscated/Y/q0;Landroidx/compose/foundation/lazy/grid/f;)V

    new-instance v10, Landroidx/compose/runtime/i;

    invoke-direct {v10, v5, v0}, Landroidx/compose/runtime/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/m0;)V

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1;

    invoke-direct {v5, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lmyobfuscated/Yk0/m;

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v10, v0, 0x70

    or-int v10, v19, v10

    and-int/lit8 v14, v10, 0xe

    xor-int/lit8 v14, v14, 0x6

    move/from16 p3, v0

    const/4 v0, 0x4

    if-le v14, v0, :cond_31

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_32

    :cond_31
    and-int/lit8 v14, v10, 0x6

    if-ne v14, v0, :cond_33

    :cond_32
    move/from16 v0, v22

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    :goto_1e
    and-int/lit8 v14, v10, 0x70

    xor-int/lit8 v14, v14, 0x30

    move/from16 p4, v0

    const/16 v0, 0x20

    if-le v14, v0, :cond_34

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v14

    if-nez v14, :cond_35

    :cond_34
    and-int/lit8 v10, v10, 0x30

    if-ne v10, v0, :cond_36

    :cond_35
    move/from16 v0, v22

    goto :goto_1f

    :cond_36
    const/4 v0, 0x0

    :goto_1f
    or-int v0, p4, v0

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_37

    if-ne v10, v12, :cond_38

    :cond_37
    new-instance v10, Landroidx/compose/foundation/lazy/grid/h;

    invoke-direct {v10, v1}, Landroidx/compose/foundation/lazy/grid/h;-><init>(Landroidx/compose/foundation/lazy/grid/f;)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v27, v10

    check-cast v27, Landroidx/compose/foundation/lazy/grid/h;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_39

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v13}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v10, Landroidx/compose/runtime/f;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v0, v10

    :cond_39
    check-cast v0, Landroidx/compose/runtime/f;

    iget-object v0, v0, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    sget-object v10, Landroidx/compose/ui/platform/i;->e:Lmyobfuscated/Y/r0;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/r0/B;

    const v14, 0x7fff0

    and-int/2addr v6, v14

    const/high16 v14, 0x380000

    and-int v25, p3, v14

    or-int v6, v6, v25

    const/high16 v25, 0x1c00000

    and-int v26, p0, v25

    or-int v6, v6, v26

    and-int/lit8 v26, v6, 0x70

    move/from16 p3, v14

    xor-int/lit8 v14, v26, 0x30

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v14, v0, :cond_3a

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3b

    :cond_3a
    and-int/lit8 v14, v6, 0x30

    if-ne v14, v0, :cond_3c

    :cond_3b
    move/from16 v0, v22

    goto :goto_20

    :cond_3c
    const/4 v0, 0x0

    :goto_20
    and-int/lit16 v14, v6, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 p4, v0

    const/16 v0, 0x100

    if-le v14, v0, :cond_3d

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e

    :cond_3d
    and-int/lit16 v14, v6, 0x180

    if-ne v14, v0, :cond_3f

    :cond_3e
    move/from16 v0, v22

    goto :goto_21

    :cond_3f
    const/4 v0, 0x0

    :goto_21
    or-int v0, p4, v0

    and-int/lit16 v14, v6, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 p4, v0

    const/16 v0, 0x800

    if-le v14, v0, :cond_40

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_41

    :cond_40
    and-int/lit16 v14, v6, 0xc00

    if-ne v14, v0, :cond_42

    :cond_41
    move/from16 v0, v22

    goto :goto_22

    :cond_42
    const/4 v0, 0x0

    :goto_22
    or-int v0, p4, v0

    const v14, 0xe000

    and-int/2addr v14, v6

    xor-int/lit16 v14, v14, 0x6000

    move/from16 p4, v0

    const/16 v0, 0x4000

    if-le v14, v0, :cond_43

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v14

    if-nez v14, :cond_44

    :cond_43
    and-int/lit16 v14, v6, 0x6000

    if-ne v14, v0, :cond_45

    :cond_44
    move/from16 v0, v22

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :goto_23
    or-int v0, p4, v0

    const/high16 v14, 0x70000

    and-int/2addr v14, v6

    xor-int v14, v14, v20

    move/from16 p4, v0

    const/high16 v0, 0x20000

    if-le v14, v0, :cond_46

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v14

    if-nez v14, :cond_47

    :cond_46
    and-int v14, v6, v20

    if-ne v14, v0, :cond_48

    :cond_47
    move/from16 v0, v22

    goto :goto_24

    :cond_48
    const/4 v0, 0x0

    :goto_24
    or-int v0, p4, v0

    and-int v14, v6, p3

    xor-int v14, v14, v18

    move/from16 p4, v0

    const/high16 v0, 0x100000

    if-le v14, v0, :cond_49

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4a

    :cond_49
    and-int v14, v6, v18

    if-ne v14, v0, :cond_4b

    :cond_4a
    move/from16 v0, v22

    goto :goto_25

    :cond_4b
    const/4 v0, 0x0

    :goto_25
    or-int v0, p4, v0

    and-int v14, v6, v25

    xor-int v14, v14, v24

    move/from16 p4, v0

    const/high16 v0, 0x800000

    if-le v14, v0, :cond_4c

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4d

    :cond_4c
    and-int v6, v6, v24

    if-ne v6, v0, :cond_4e

    :cond_4d
    move/from16 v0, v22

    goto :goto_26

    :cond_4e
    const/4 v0, 0x0

    :goto_26
    or-int v0, p4, v0

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_50

    if-ne v6, v12, :cond_4f

    goto :goto_27

    :cond_4f
    move/from16 v14, p0

    move-object v10, v9

    move-object v9, v1

    goto :goto_28

    :cond_50
    :goto_27
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;

    move/from16 v14, p0

    move-object v6, v3

    move-object v3, v9

    move-object/from16 v9, v26

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/f;ZLmyobfuscated/K/u;ZLmyobfuscated/Qk0/a;Lmyobfuscated/M/q;Lmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/dl0/A;Lmyobfuscated/r0/B;)V

    move-object v9, v1

    move-object v10, v3

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_28
    move-object/from16 v16, v6

    check-cast v16, Lmyobfuscated/Qk0/e;

    if-eqz p5, :cond_51

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_29
    move-object v2, v0

    goto :goto_2a

    :cond_51
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_29

    :goto_2a
    iget-object v0, v9, Landroidx/compose/foundation/lazy/grid/f;->i:Lmyobfuscated/L/l;

    invoke-interface {v15, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v1, v9, Landroidx/compose/foundation/lazy/grid/f;->j:Landroidx/compose/foundation/lazy/layout/a;

    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v25

    move/from16 v29, p7

    move-object/from16 v28, v2

    move/from16 v30, v4

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/lazy/layout/b;->h(Lmyobfuscated/k0/m;Lmyobfuscated/Yk0/m;Lmyobfuscated/N/E;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lmyobfuscated/k0/m;

    move-result-object v0

    xor-int/lit8 v1, v19, 0x6

    const/4 v3, 0x4

    if-le v1, v3, :cond_52

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    :cond_52
    and-int/lit8 v1, v14, 0x6

    if-ne v1, v3, :cond_54

    :cond_53
    move/from16 v31, v22

    goto :goto_2b

    :cond_54
    const/16 v31, 0x0

    :goto_2b
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v31, :cond_55

    if-ne v1, v12, :cond_56

    :cond_55
    new-instance v1, Lmyobfuscated/M/e;

    invoke-direct {v1, v9}, Lmyobfuscated/M/e;-><init>(Landroidx/compose/foundation/lazy/grid/f;)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, Lmyobfuscated/M/e;

    move-object v5, v2

    iget-object v2, v9, Landroidx/compose/foundation/lazy/grid/f;->l:Lmyobfuscated/D0/i;

    sget-object v3, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit16 v6, v14, 0x1c00

    const/16 v7, 0x200

    or-int/2addr v6, v7

    and-int v7, v14, p3

    or-int v8, v6, v7

    move v6, v4

    move-object v4, v3

    move v3, v6

    move/from16 v6, p7

    move-object v7, v13

    invoke-static/range {v0 .. v8}, Lmyobfuscated/N/o;->e(Lmyobfuscated/k0/m;Lmyobfuscated/N/j;Lmyobfuscated/D0/i;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v0

    move v4, v3

    move-object v2, v5

    iget-object v1, v9, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/e;->k:Lmyobfuscated/k0/m;

    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v6, v9, Landroidx/compose/foundation/lazy/grid/f;->d:Lmyobfuscated/J/l;

    move/from16 v3, p7

    move-object v1, v9

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Fm0/b;->M(Lmyobfuscated/k0/m;Lmyobfuscated/H/x;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/H/p;Lmyobfuscated/J/l;Lmyobfuscated/Y/f;)Lmyobfuscated/k0/m;

    move-result-object v0

    move/from16 v30, v4

    move-object v8, v5

    iget-object v2, v9, Landroidx/compose/foundation/lazy/grid/f;->m:Lmyobfuscated/N/C;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, v7

    move-object/from16 v3, v16

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/N/C;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object v0, v4

    move-object v7, v8

    move-object v1, v15

    move/from16 v5, v30

    goto/16 :goto_17

    :goto_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-eqz v15, :cond_57

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$LazyGrid$1;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v2, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$LazyGrid$1;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/M/q;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;III)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_57
    return-void
.end method

.method public static final b(Lmyobfuscated/M/b;Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v5, p10

    check-cast v5, Landroidx/compose/runtime/d;

    const v0, 0x588990d0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    and-int/lit8 v4, v12, 0x4

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v4, p2

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_8
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v14, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v11, 0xc00

    move-object/from16 v14, p3

    if-nez v6, :cond_b

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    :goto_7
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x4000

    goto :goto_8

    :cond_e
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    :goto_9
    const/high16 v16, 0x30000

    and-int v7, v11, v16

    if-nez v7, :cond_11

    and-int/lit8 v7, v12, 0x20

    if-nez v7, :cond_f

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v7, p5

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v0, v0, v17

    goto :goto_b

    :cond_11
    move-object/from16 v7, p5

    :goto_b
    and-int/lit8 v17, v12, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v0, v0, v18

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v18, v11, v18

    move-object/from16 v10, p6

    if-nez v18, :cond_14

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v0, v0, v18

    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v11, v18

    if-nez v18, :cond_17

    and-int/lit16 v9, v12, 0x80

    if-nez v9, :cond_15

    move-object/from16 v9, p7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v9, p7

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v0, v0, v19

    goto :goto_f

    :cond_17
    move-object/from16 v9, p7

    :goto_f
    and-int/lit16 v8, v12, 0x100

    const/high16 v20, 0x6000000

    if-eqz v8, :cond_18

    or-int v0, v0, v20

    move/from16 v6, p8

    goto :goto_11

    :cond_18
    and-int v20, v11, v20

    move/from16 v6, p8

    if-nez v20, :cond_1a

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v0, v0, v20

    :cond_1a
    :goto_11
    move/from16 v20, v0

    and-int/lit16 v0, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1b

    or-int v0, v20, v21

    move v6, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1b
    and-int v0, v11, v21

    if-nez v0, :cond_1d

    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v20, v20, v21

    :goto_13
    move/from16 v6, v20

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p9

    goto :goto_13

    :goto_14
    const v20, 0x12492493

    and-int v0, v6, v20

    move/from16 v20, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_1f

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v24, v5

    move-object v6, v7

    move-object v8, v9

    move-object v7, v10

    move-object v4, v14

    move/from16 v5, p4

    move/from16 v9, p8

    goto/16 :goto_26

    :cond_1f
    :goto_15
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v0, v11, 0x1

    const v21, -0x1c00001

    const v22, -0x70001

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v7, 0x0

    const/16 v23, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->y()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_21

    and-int/lit16 v6, v6, -0x381

    :cond_21
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_22

    and-int v6, v6, v22

    :cond_22
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_23

    and-int v6, v6, v21

    :cond_23
    move/from16 v17, p4

    move-object/from16 v21, p5

    move/from16 v20, p8

    move-object v13, v2

    move v8, v7

    move-object/from16 v19, v9

    move-object v0, v14

    const/4 v2, 0x4

    :goto_16
    move-object v14, v4

    goto/16 :goto_22

    :cond_24
    :goto_17
    if-eqz v20, :cond_25

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_18

    :cond_25
    move-object v0, v3

    :goto_18
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_28

    sget-object v3, Landroidx/compose/foundation/lazy/grid/g;->a:Lmyobfuscated/M/l;

    new-array v3, v7, [Ljava/lang/Object;

    move-object v4, v3

    sget-object v3, Landroidx/compose/foundation/lazy/grid/f;->t:Lmyobfuscated/ce/k;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v20

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v24

    or-int v20, v20, v24

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_27

    if-ne v7, v2, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v7, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt$rememberLazyGridState$1$1;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt$rememberLazyGridState$1$1;-><init>(II)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v7, Lmyobfuscated/Qk0/a;

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v24, v2

    move-object v2, v4

    move-object v4, v7

    const/4 v7, 0x4

    move/from16 v28, v8

    move v8, v0

    move/from16 v0, v20

    move/from16 v20, v28

    move-object/from16 v28, v24

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/f;

    and-int/lit16 v6, v0, -0x381

    move-object v4, v2

    goto :goto_1b

    :cond_28
    move-object/from16 p1, v0

    move-object/from16 v28, v2

    move v0, v6

    move/from16 v20, v8

    move v8, v7

    :goto_1b
    if-eqz v13, :cond_29

    int-to-float v0, v8

    new-instance v2, Lmyobfuscated/K/v;

    invoke-direct {v2, v0, v0, v0, v0}, Lmyobfuscated/K/v;-><init>(FFFF)V

    move-object v14, v2

    :cond_29
    if-eqz v15, :cond_2a

    move v0, v8

    goto :goto_1c

    :cond_2a
    move/from16 v0, p4

    :goto_1c
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_2c

    if-nez v0, :cond_2b

    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    goto :goto_1d

    :cond_2b
    sget-object v2, Landroidx/compose/foundation/layout/a;->d:Lmyobfuscated/K/b;

    :goto_1d
    and-int v6, v6, v22

    goto :goto_1e

    :cond_2c
    move-object/from16 v2, p5

    :goto_1e
    if-eqz v17, :cond_2d

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    goto :goto_1f

    :cond_2d
    move-object v3, v10

    :goto_1f
    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_30

    invoke-static {v5}, Lmyobfuscated/E/D;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v13, v28

    if-nez v9, :cond_2e

    if-ne v10, v13, :cond_2f

    :cond_2e
    new-instance v10, Landroidx/compose/foundation/gestures/c;

    invoke-direct {v10, v7}, Landroidx/compose/foundation/gestures/c;-><init>(Lmyobfuscated/F/q;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2f
    move-object v7, v10

    check-cast v7, Landroidx/compose/foundation/gestures/c;

    and-int v6, v6, v21

    goto :goto_20

    :cond_30
    move-object/from16 v13, v28

    move-object v7, v9

    :goto_20
    if-eqz v20, :cond_31

    move/from16 v17, v0

    move-object/from16 v21, v2

    move-object v10, v3

    move-object/from16 v19, v7

    move-object v0, v14

    move/from16 v20, v23

    :goto_21
    const/4 v2, 0x4

    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_31
    move/from16 v20, p8

    move/from16 v17, v0

    move-object/from16 v21, v2

    move-object v10, v3

    move-object/from16 v19, v7

    move-object v0, v14

    goto :goto_21

    :goto_22
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->r()V

    and-int/lit8 v4, v6, 0xe

    shr-int/lit8 v7, v6, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    shr-int/lit8 v7, v6, 0x3

    and-int/lit16 v9, v7, 0x380

    or-int/2addr v4, v9

    and-int/lit8 v9, v4, 0xe

    xor-int/lit8 v9, v9, 0x6

    if-le v9, v2, :cond_32

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    :cond_32
    and-int/lit8 v9, v4, 0x6

    if-ne v9, v2, :cond_34

    :cond_33
    move/from16 v2, v23

    goto :goto_23

    :cond_34
    move v2, v8

    :goto_23
    and-int/lit8 v9, v4, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v15, 0x20

    if-le v9, v15, :cond_35

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    and-int/lit8 v9, v4, 0x30

    if-ne v9, v15, :cond_37

    :cond_36
    move/from16 v9, v23

    goto :goto_24

    :cond_37
    move v9, v8

    :goto_24
    or-int/2addr v2, v9

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v15, 0x100

    if-le v9, v15, :cond_38

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_38
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v15, :cond_39

    goto :goto_25

    :cond_39
    move/from16 v23, v8

    :cond_3a
    :goto_25
    or-int v2, v2, v23

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3b

    if-ne v4, v13, :cond_3c

    :cond_3b
    new-instance v4, Lmyobfuscated/M/d;

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;

    invoke-direct {v2, v0, v1, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;-><init>(Lmyobfuscated/K/u;Lmyobfuscated/M/b;Lmyobfuscated/K/d;)V

    invoke-direct {v4, v2}, Lmyobfuscated/M/d;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3c
    move-object v15, v4

    check-cast v15, Lmyobfuscated/M/q;

    and-int/lit8 v2, v7, 0xe

    or-int v2, v2, v16

    and-int/lit8 v4, v7, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v6, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v7

    or-int/2addr v2, v4

    shl-int/lit8 v4, v6, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int v25, v2, v4

    shr-int/lit8 v2, v6, 0x1b

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const/16 v18, 0x1

    move-object/from16 v23, p9

    move-object/from16 v16, v0

    move-object v13, v3

    move-object/from16 v24, v5

    move-object/from16 v22, v10

    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/grid/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/M/q;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v8, v19

    move/from16 v9, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    :goto_26
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-eqz v13, :cond_3d

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyVerticalGrid$1;

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyVerticalGrid$1;-><init>(Lmyobfuscated/M/b;Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;II)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_3d
    return-void
.end method
