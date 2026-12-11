.class public abstract Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 17

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, -0x20d01bff

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_2

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_5

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_9

    and-int/lit16 v1, v8, 0x200

    if-nez v1, :cond_7

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x800

    goto :goto_7

    :cond_c
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :goto_8
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_d
    move/from16 v7, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_d

    move/from16 v7, p4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v10, 0x4000

    goto :goto_9

    :cond_f
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v0, v10

    :goto_a
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_11

    or-int/2addr v0, v11

    :cond_10
    move/from16 v11, p5

    goto :goto_c

    :cond_11
    and-int/2addr v11, v8

    if-nez v11, :cond_10

    move/from16 v11, p5

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v0, v12

    :goto_c
    and-int/lit8 v12, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_14

    or-int/2addr v0, v14

    :cond_13
    move-object/from16 v12, p6

    goto :goto_e

    :cond_14
    and-int v12, v8, v14

    if-nez v12, :cond_13

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_15
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v0, v14

    :goto_e
    const v14, 0x92493

    and-int/2addr v14, v0

    const v15, 0x92492

    if-ne v14, v15, :cond_17

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v14

    if-nez v14, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move-object v4, v5

    move v6, v11

    :goto_f
    move v5, v7

    goto/16 :goto_13

    :cond_17
    :goto_10
    sget-object v14, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v1, :cond_18

    move-object v5, v14

    :cond_18
    if-eqz v6, :cond_19

    const/4 v7, 0x1

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v6, 0x1

    goto :goto_11

    :cond_1a
    move v6, v11

    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v10, v11, :cond_1b

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v13}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v10

    new-instance v15, Landroidx/compose/runtime/f;

    invoke-direct {v15, v10}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_1b
    check-cast v10, Landroidx/compose/runtime/f;

    iget-object v10, v10, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    sget-object v15, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v15

    iget v1, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v4

    invoke-static {v13, v14}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v14

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v3, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_12
    sget-object v2, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v15, v2, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v2, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v1, v13, v1, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_1e
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v14, v1, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v1, -0x254e1fd5

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->V(I)V

    move-object v1, v11

    move-object v11, v10

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/material3/v;

    invoke-virtual {v10}, Landroidx/compose/material3/v;->b()Z

    move-result v2

    if-eqz v2, :cond_1f

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v15, v2, v3

    move v12, v7

    move-object v14, v13

    move-object/from16 v13, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/internal/b;->c(Lmyobfuscated/e1/j;Lmyobfuscated/V/A;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    move-object v13, v14

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->q(Z)V

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v9, v4, 0x70

    or-int/2addr v3, v9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v0, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int v14, v3, v4

    const/4 v15, 0x0

    move-object/from16 v12, p6

    move-object v11, v5

    move v9, v6

    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/internal/b;->d(ZLmyobfuscated/V/A;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->q(Z)V

    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-eq v4, v5, :cond_20

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_21

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move v2, v3

    :cond_21
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    new-instance v0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$2$1;

    invoke-direct {v0, v10}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$2$1;-><init>(Lmyobfuscated/V/A;)V

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {v10, v0, v13}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    move v6, v9

    move-object v4, v11

    goto/16 :goto_f

    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;-><init>(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;II)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_24
    return-void
.end method

.method public static final b(JLmyobfuscated/P0/y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 6

    check-cast p4, Landroidx/compose/runtime/d;

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P0/y;

    invoke-virtual {v3, p2}, Lmyobfuscated/P0/y;->d(Lmyobfuscated/P0/y;)Lmyobfuscated/P0/y;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    new-instance v5, Lmyobfuscated/r0/t;

    invoke-direct {v5, p0, p1}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v4

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v2

    new-array v1, v1, [Lmyobfuscated/Y/U;

    const/4 v3, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt$ProvideContentColorTextStyle$1;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt$ProvideContentColorTextStyle$1;-><init>(JLmyobfuscated/P0/y;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p4, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void
.end method

.method public static final c(Lmyobfuscated/e1/j;Lmyobfuscated/V/A;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 7

    move-object v4, p5

    check-cast v4, Landroidx/compose/runtime/d;

    const p5, -0x104a1eb3

    invoke-virtual {v4, p5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p5, v0

    :cond_4
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p5, v0

    :cond_6
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p5, v0

    :cond_8
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_a

    invoke-virtual {v4, p4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    :goto_6
    or-int/2addr p5, v0

    :cond_a
    and-int/lit16 v0, p5, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object v0, p0

    goto :goto_a

    :cond_c
    :goto_7
    const v0, 0x7f140ffe

    invoke-static {v4, v0}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v2, p5, 0x70

    if-eq v2, v1, :cond_e

    and-int/lit8 v1, p5, 0x40

    if-eqz v1, :cond_d

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$1$1;

    invoke-direct {v2, p1, p2}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$1$1;-><init>(Lmyobfuscated/V/A;Lmyobfuscated/dl0/A;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v2

    check-cast v1, Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/e1/k;

    const/16 v3, 0xe

    invoke-direct {v2, p3, v3}, Lmyobfuscated/e1/k;-><init>(ZI)V

    new-instance v5, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$2;

    invoke-direct {v5, v0, p4}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$2;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    const v0, 0x246546ef

    invoke-static {v0, v5, v4}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    and-int/2addr p5, v3

    or-int/lit16 v5, p5, 0xc00

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/d;->a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;-><init>(Lmyobfuscated/e1/j;Lmyobfuscated/V/A;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;I)V

    iput-object p0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_11
    return-void
.end method

.method public static final d(ZLmyobfuscated/V/A;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x6e29eb63

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_6

    and-int/lit8 v2, v5, 0x40

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    const/16 v2, 0x20

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_9

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    :cond_9
    :goto_6
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_c

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_7

    :cond_b
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v1, v6

    :cond_c
    :goto_8
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v3, p2

    goto/16 :goto_d

    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_a

    :cond_f
    move-object v2, p2

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v6, :cond_10

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v0}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v3

    new-instance v6, Landroidx/compose/runtime/f;

    invoke-direct {v6, v3}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_10
    check-cast v3, Landroidx/compose/runtime/f;

    iget-object v3, v3, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    const v6, 0x7f141000

    invoke-static {v0, v6}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_11

    new-instance v7, Landroidx/compose/material3/internal/BasicTooltip_androidKt$handleGestures$1;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$handleGestures$1;-><init>(Lmyobfuscated/V/A;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1, v7}, Lmyobfuscated/D0/v;->a(Lmyobfuscated/k0/m;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;

    move-result-object v7

    new-instance v9, Landroidx/compose/material3/internal/BasicTooltip_androidKt$handleGestures$2;

    invoke-direct {v9, p1, v8}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$handleGestures$2;-><init>(Lmyobfuscated/V/A;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, p1, v9}, Lmyobfuscated/D0/v;->a(Lmyobfuscated/k0/m;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;

    move-result-object v7

    goto :goto_b

    :cond_11
    move-object v7, v2

    :goto_b
    const/4 v8, 0x1

    if-eqz p0, :cond_12

    new-instance v9, Landroidx/compose/material3/internal/BasicTooltip_androidKt$anchorSemantics$1;

    invoke-direct {v9, v6, v3, p1}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$anchorSemantics$1;-><init>(Ljava/lang/String;Lmyobfuscated/dl0/A;Lmyobfuscated/V/A;)V

    invoke-static {v7, v8, v9}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v7

    :cond_12
    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v6, v0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v0, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_c
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v10, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v3, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v6, v0, v6, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_15
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v3, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v3, v2

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;

    move v1, p0

    move-object v2, p1

    move-object v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$WrappedAnchor$2;-><init>(ZLmyobfuscated/V/A;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_16
    return-void
.end method

.method public static final e(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;

    iget v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;

    invoke-direct {v0, p2}, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$restartable$1;->label:I

    invoke-static {p2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final f(Landroidx/compose/material3/internal/d;Ljava/lang/Object;FLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/AnchoredDraggableKt$animateTo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/internal/AnchoredDraggableKt$animateTo$2;-><init>(Landroidx/compose/material3/internal/d;FLmyobfuscated/Gk0/b;)V

    sget-object p2, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/compose/material3/internal/d;->b(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final g(Lmyobfuscated/k0/m;Landroidx/compose/material3/internal/d;Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Landroidx/compose/material3/internal/d;Lmyobfuscated/Qk0/e;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
