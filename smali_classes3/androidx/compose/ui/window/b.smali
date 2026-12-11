.class public abstract Landroidx/compose/ui/window/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/d;

    const v0, -0x792b3ec6

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p5, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v4

    goto/16 :goto_c

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    new-instance v2, Lmyobfuscated/e1/e;

    sget-object v4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    invoke-direct {v2, v4}, Lmyobfuscated/e1/e;-><init>(Landroidx/compose/ui/window/SecureFlagPolicy;)V

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a1/b;

    sget-object v6, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v12}, Lmyobfuscated/Y/b;->G(Lmyobfuscated/Y/f;)Lmyobfuscated/Y/h;

    move-result-object v9

    invoke-static {v7, v12}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v10

    const/4 v11, 0x0

    move-object v13, v9

    new-array v9, v11, [Ljava/lang/Object;

    move v14, v11

    sget-object v11, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1;->INSTANCE:Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1;

    move-object/from16 v16, v13

    const/16 v13, 0xc00

    move/from16 v17, v14

    const/4 v14, 0x6

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v15, v16

    move-object/from16 v7, v18

    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/UUID;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v14, 0x1

    if-nez v10, :cond_c

    if-ne v11, v13, :cond_d

    :cond_c
    move v10, v0

    goto :goto_8

    :cond_d
    move v10, v0

    move v9, v3

    move-object v4, v6

    goto :goto_9

    :goto_8
    new-instance v0, Landroidx/compose/ui/window/h;

    move-object/from16 v19, v9

    move v9, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/h;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;Ljava/util/UUID;)V

    new-instance v3, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    invoke-direct {v3, v7}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(Lmyobfuscated/Y/q0;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, 0x1d1a4619

    invoke-direct {v5, v3, v14, v6}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object v3, v0, Landroidx/compose/ui/window/h;->g:Landroidx/compose/ui/window/g;

    invoke-virtual {v3, v15}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Lmyobfuscated/Y/k;)V

    iget-object v6, v3, Landroidx/compose/ui/window/g;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v5}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iput-boolean v14, v3, Landroidx/compose/ui/window/g;->l:Z

    invoke-virtual {v3}, Landroidx/compose/ui/platform/a;->c()V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_9
    check-cast v11, Landroidx/compose/ui/window/h;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v13, :cond_f

    :cond_e
    new-instance v3, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;

    invoke-direct {v3, v11}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;-><init>(Landroidx/compose/ui/window/h;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v11, v3, v12}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v10, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_10

    move v3, v14

    goto :goto_a

    :cond_10
    move/from16 v3, v17

    :goto_a
    or-int/2addr v0, v3

    and-int/lit8 v3, v10, 0x70

    if-ne v3, v9, :cond_11

    goto :goto_b

    :cond_11
    move/from16 v14, v17

    :goto_b
    or-int/2addr v0, v14

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v13, :cond_13

    :cond_12
    new-instance v3, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    invoke-direct {v3, v11, v1, v2, v4}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(Landroidx/compose/ui/window/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-static {v3, v12}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v4, v8

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_14
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 6

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    :cond_8
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    iget v1, p2, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v2

    invoke-static {p2, p0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, p2, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_9

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    sget-object v5, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/window/a;

    invoke-static {v5, v4, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v4, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, p2, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v1, p2, v1, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method
