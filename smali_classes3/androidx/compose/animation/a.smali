.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v8, p6

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, -0x6d60584

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/high16 v0, -0x80000000

    and-int v0, p8, v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p8, 0x10

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int v13, v7, v14

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v0

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v4

    move-object v0, v8

    :goto_c
    move-object v3, v6

    move-object v4, v10

    move-object v5, v12

    goto/16 :goto_21

    :cond_13
    :goto_d
    sget-object v14, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v3, :cond_14

    move-object v15, v14

    goto :goto_e

    :cond_14
    move-object v15, v4

    :goto_e
    if-eqz v5, :cond_15

    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;

    goto :goto_f

    :cond_15
    move-object v3, v6

    :goto_f
    if-eqz v9, :cond_16

    sget-object v4, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    move-object v10, v4

    :cond_16
    if-eqz v11, :cond_17

    sget-object v4, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$5;

    move-object v12, v4

    :cond_17
    sget-object v4, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v0, v0, 0xe

    const/4 v9, 0x1

    if-ne v0, v2, :cond_18

    move v4, v9

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v4, :cond_19

    if-ne v5, v6, :cond_1a

    :cond_19
    new-instance v5, Lmyobfuscated/E/g;

    invoke-direct {v5, v1, v10}, Lmyobfuscated/E/g;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/d;)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v5

    check-cast v4, Lmyobfuscated/E/g;

    if-ne v0, v2, :cond_1b

    move v5, v9

    :goto_11
    const/16 p1, 0x0

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1c

    if-ne v11, v6, :cond_1d

    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v5

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v5, v11, p1

    new-instance v5, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    invoke-static {v11}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/snapshots/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v11, v5

    :cond_1d
    move-object v5, v11

    check-cast v5, Landroidx/compose/runtime/snapshots/d;

    if-ne v0, v2, :cond_1e

    move v0, v9

    goto :goto_13

    :cond_1e
    move/from16 v0, p1

    :goto_13
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v6, :cond_20

    :cond_1f
    sget-object v0, Lmyobfuscated/C/I;->a:[J

    new-instance v2, Lmyobfuscated/C/C;

    invoke-direct {v2}, Lmyobfuscated/C/C;-><init>()V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v2

    check-cast v11, Lmyobfuscated/C/C;

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->clear()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_22

    move/from16 v0, p1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->clear()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    :cond_23
    iget v0, v11, Lmyobfuscated/C/C;->e:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_24

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v11}, Lmyobfuscated/C/C;->a()V

    :cond_25
    iput-object v10, v4, Lmyobfuscated/E/g;->b:Lmyobfuscated/k0/d;

    :cond_26
    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_14
    move-object/from16 v16, v0

    check-cast v16, Lmyobfuscated/Ek0/a;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Ek0/a;->hasNext()Z

    move-result v17

    move-object/from16 p3, v0

    if-eqz v17, :cond_28

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Ek0/a;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_15
    const/4 v0, -0x1

    goto :goto_16

    :cond_27
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    goto :goto_14

    :cond_28
    const/4 v9, -0x1

    goto :goto_15

    :goto_16
    if-ne v9, v0, :cond_29

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Landroidx/compose/runtime/snapshots/d;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_17
    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_18

    :cond_2b
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v0, v4

    move-object v7, v6

    move-object v6, v3

    goto :goto_1a

    :cond_2c
    :goto_18
    const v0, 0x366a3a81

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v11}, Lmyobfuscated/C/C;->a()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v9, :cond_2d

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    move v1, v0

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;

    move-object v7, v6

    move-object v6, v13

    move v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;-><init>(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/E/g;Landroidx/compose/runtime/snapshots/d;Lmyobfuscated/Qk0/g;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, 0x34c9ce26

    invoke-static {v3, v1, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v13, 0x1

    move-object/from16 v13, p5

    move v0, v1

    move-object v3, v6

    move-object v6, v7

    move/from16 v7, p7

    goto :goto_19

    :cond_2d
    move-object v0, v4

    move-object v7, v6

    const/4 v1, 0x0

    move-object v6, v3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v7, :cond_2f

    :cond_2e
    invoke-interface {v6, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/f;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Landroidx/compose/animation/f;

    iget-object v1, v0, Lmyobfuscated/E/g;->a:Landroidx/compose/animation/core/f;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    if-ne v4, v7, :cond_31

    :cond_30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v3, v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lmyobfuscated/Y/N;

    iget-object v2, v2, Landroidx/compose/animation/f;->d:Lmyobfuscated/E/B;

    invoke-static {v2, v8}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_33
    :goto_1b
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0xed801fd

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    move-object v4, v0

    iget-object v0, v4, Lmyobfuscated/E/g;->a:Landroidx/compose/animation/core/f;

    sget-object v1, Landroidx/compose/animation/core/h;->h:Lmyobfuscated/F/V;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x2

    move-object v13, v2

    const/4 v2, 0x0

    move-object/from16 v18, v8

    move-object v8, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v7, :cond_35

    :cond_34
    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E/B;

    invoke-static {v14}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    new-instance v2, Landroidx/compose/animation/c;

    invoke-direct {v2, v13, v0, v9}, Landroidx/compose/animation/c;-><init>(Lmyobfuscated/E/g;Lmyobfuscated/F/M;Lmyobfuscated/Y/N;)V

    invoke-interface {v1, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_35
    move-object v14, v2

    check-cast v14, Lmyobfuscated/k0/m;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1c

    :cond_36
    move-object v13, v0

    move-object v3, v8

    const/4 v0, 0x0

    move-object v8, v5

    const v1, 0xedcd5fe

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1c
    invoke-interface {v15, v14}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_37

    new-instance v1, Landroidx/compose/animation/b;

    invoke-direct {v1, v13}, Landroidx/compose/animation/b;-><init>(Lmyobfuscated/E/g;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Landroidx/compose/animation/b;

    iget v2, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v4

    invoke-static {v3, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v5, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_38

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1d

    :cond_38
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_1d
    sget-object v5, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v5, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v1, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_39

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_39
    invoke-static {v2, v3, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_3a
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v0, -0x58dee1d6

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_3c

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, 0x71be94bd

    invoke-interface {v12, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/d;->T(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/e;

    if-nez v2, :cond_3b

    const v2, -0x39eb2590

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_20

    :cond_3b
    const/4 v4, 0x0

    const v5, 0x71be9bb1

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :goto_20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_3c
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v0, v3

    move-object v2, v15

    goto/16 :goto_c

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_3d

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;II)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_3d
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Landroidx/compose/runtime/d;

    const v0, 0x7f1ebc6d

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_4
    move-object/from16 v3, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    goto :goto_3

    :cond_6
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_7
    move-object/from16 v5, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x100

    goto :goto_5

    :cond_9
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x800

    goto :goto_7

    :cond_c
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_d
    move-object/from16 v10, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_d

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v11, 0x4000

    goto :goto_9

    :cond_f
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_11

    or-int/2addr v0, v12

    :cond_10
    move-object/from16 v12, p5

    goto :goto_c

    :cond_11
    and-int/2addr v12, v8

    if-nez v12, :cond_10

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v0, v13

    :goto_c
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v0, v14

    move-object/from16 v14, p6

    goto :goto_e

    :cond_13
    and-int v13, v8, v14

    move-object/from16 v14, p6

    if-nez v13, :cond_15

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v13, 0x80000

    :goto_d
    or-int/2addr v0, v13

    :cond_15
    :goto_e
    const v13, 0x92493

    and-int/2addr v13, v0

    move/from16 p7, v2

    const v2, 0x92492

    if-ne v13, v2, :cond_17

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v3

    move-object v3, v5

    move-object v4, v7

    move-object v5, v10

    move-object v6, v12

    goto :goto_14

    :cond_17
    :goto_f
    if-eqz p7, :cond_18

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_10

    :cond_18
    move-object v2, v3

    :goto_10
    if-eqz v4, :cond_19

    sget-object v3, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1;

    goto :goto_11

    :cond_19
    move-object v3, v5

    :goto_11
    if-eqz v6, :cond_1a

    sget-object v4, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    move-object v7, v4

    :cond_1a
    if-eqz v9, :cond_1b

    const-string v4, "AnimatedContent"

    goto :goto_12

    :cond_1b
    move-object v4, v10

    :goto_12
    if-eqz v11, :cond_1c

    sget-object v5, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2;

    move-object v13, v5

    goto :goto_13

    :cond_1c
    move-object v13, v12

    :goto_13
    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v6, v0, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-static {v1, v4, v15, v5}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v9

    and-int/lit16 v5, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v16, v5, v0

    const/16 v17, 0x0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v7

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/a;->a(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V

    move-object v5, v4

    move-object v4, v12

    move-object v6, v13

    :goto_14
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;-><init>(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;II)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1d
    return-void
.end method

.method public static final c(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    move/from16 v10, p9

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    move-object/from16 v14, p7

    check-cast v14, Landroidx/compose/runtime/d;

    const v7, -0x352a56be    # -7001249.0f

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v7, v10, 0x1

    const/4 v11, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v9, 0x6

    if-nez v7, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v11

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v9

    goto :goto_1

    :cond_2
    move v7, v9

    :goto_1
    and-int/lit8 v12, v10, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v9, 0x30

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :cond_5
    :goto_3
    and-int/lit8 v12, v10, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_8

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v7, v12

    :cond_8
    :goto_5
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_b

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v7, v12

    :cond_b
    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v7, v12

    :cond_e
    :goto_9
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v7, v13

    goto :goto_b

    :cond_f
    and-int v12, v9, v13

    if-nez v12, :cond_11

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v7, v12

    :cond_11
    :goto_b
    and-int/lit8 v12, v10, 0x40

    const/4 v13, 0x0

    const/high16 v15, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v7, v15

    goto :goto_e

    :cond_12
    and-int v12, v9, v15

    if-nez v12, :cond_15

    const/high16 v12, 0x200000

    and-int/2addr v12, v9

    if-nez v12, :cond_13

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_c

    :cond_13
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_c
    if-eqz v12, :cond_14

    const/high16 v12, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v12, 0x80000

    :goto_d
    or-int/2addr v7, v12

    :cond_15
    :goto_e
    and-int/lit16 v12, v10, 0x80

    const/high16 v15, 0xc00000

    if-eqz v12, :cond_16

    or-int/2addr v7, v15

    goto :goto_10

    :cond_16
    and-int v12, v9, v15

    if-nez v12, :cond_18

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v12, 0x400000

    :goto_f
    or-int/2addr v7, v12

    :cond_18
    :goto_10
    const v12, 0x492493

    and-int/2addr v12, v7

    const v15, 0x492492

    if-ne v12, v15, :cond_1a

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v12

    if-nez v12, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2e

    :cond_1a
    :goto_11
    iget-object v12, v1, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v15, 0x0

    if-nez v12, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->g()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->d()Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_12

    :cond_1b
    const v0, 0x6ab53bda

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_2e

    :cond_1c
    :goto_12
    const v12, 0x6a9260d1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v12, v7, 0xe

    or-int/lit8 v16, v12, 0x30

    and-int/lit8 v13, v16, 0xe

    xor-int/lit8 v15, v13, 0x6

    move/from16 v18, v7

    if-le v15, v11, :cond_1d

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    :cond_1d
    and-int/lit8 v15, v16, 0x6

    if-ne v15, v11, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_1f
    const/4 v15, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    move/from16 v16, v15

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v16, :cond_20

    if-ne v7, v15, :cond_21

    :cond_20
    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->g()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v7

    :cond_22
    const v11, -0x1bd001fd

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v1, v2, v7, v14}, Landroidx/compose/animation/a;->i(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Y/f;)Landroidx/compose/animation/EnterExitState;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v11, v1, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v9, -0x1bd001fd

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v1, v2, v11, v14}, Landroidx/compose/animation/a;->i(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Y/f;)Landroidx/compose/animation/EnterExitState;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->q(Z)V

    or-int/lit16 v11, v13, 0xc00

    invoke-static {v1, v7, v9, v14, v11}, Landroidx/compose/animation/core/g;->a(Landroidx/compose/animation/core/f;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v11

    invoke-static {v6, v14}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v11, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v9, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_24

    if-ne v2, v15, :cond_23

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    goto :goto_16

    :cond_24
    :goto_15
    new-instance v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    const/4 v9, 0x0

    invoke-direct {v2, v11, v7, v9}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v2, v14}, Landroidx/compose/runtime/e;->j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    if-ne v2, v7, :cond_25

    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_25

    move/from16 v2, v19

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_26

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    const/4 v1, 0x0

    goto :goto_18

    :cond_27
    const v0, 0x6ab5249a

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->q(Z)V

    move v4, v1

    goto/16 :goto_2d

    :goto_18
    const v2, 0x6a9ffbb7

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x4

    if-ne v12, v2, :cond_28

    move/from16 v2, v19

    goto :goto_19

    :cond_28
    move v2, v1

    :goto_19
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_29

    if-ne v7, v15, :cond_2a

    :cond_29
    new-instance v7, Lmyobfuscated/E/i;

    invoke-direct {v7}, Lmyobfuscated/E/i;-><init>()V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lmyobfuscated/E/i;

    sget-object v2, Landroidx/compose/animation/g;->a:Lmyobfuscated/F/V;

    sget-object v2, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_2b

    if-ne v1, v15, :cond_2c

    :cond_2b
    invoke-static {v4, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lmyobfuscated/Y/N;

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_2e

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v12, :cond_2e

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->g()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v1, v4}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    sget-object v9, Lmyobfuscated/E/p;->a:Lmyobfuscated/E/q;

    invoke-interface {v1, v9}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v12, :cond_2f

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/E/p;

    invoke-virtual {v9, v4}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object v9

    invoke-interface {v1, v9}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_2f
    :goto_1a
    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E/p;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_30

    if-ne v12, v15, :cond_31

    :cond_30
    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, Lmyobfuscated/Y/N;

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_33

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v0, v9, :cond_33

    invoke-virtual {v11}, Landroidx/compose/animation/core/f;->g()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12, v5}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    sget-object v0, Lmyobfuscated/E/r;->a:Lmyobfuscated/E/s;

    invoke-interface {v12, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-eq v0, v9, :cond_34

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E/r;

    invoke-virtual {v0, v5}, Lmyobfuscated/E/r;->a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;

    move-result-object v0

    invoke-interface {v12, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_34
    :goto_1b
    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E/r;

    move-object v9, v1

    check-cast v9, Lmyobfuscated/E/q;

    iget-object v9, v9, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v12, v9, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    if-nez v12, :cond_36

    move-object v12, v0

    check-cast v12, Lmyobfuscated/E/s;

    iget-object v12, v12, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v12, v12, Lmyobfuscated/E/E;->b:Lmyobfuscated/E/C;

    if-eqz v12, :cond_35

    goto :goto_1c

    :cond_35
    const/4 v12, 0x0

    goto :goto_1d

    :cond_36
    :goto_1c
    move/from16 v12, v19

    :goto_1d
    iget-object v13, v9, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-nez v13, :cond_38

    move-object v13, v0

    check-cast v13, Lmyobfuscated/E/s;

    iget-object v13, v13, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v13, v13, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v13, :cond_37

    goto :goto_1e

    :cond_37
    const/16 v20, 0x0

    goto :goto_1f

    :cond_38
    :goto_1e
    move/from16 v20, v19

    :goto_1f
    if-eqz v12, :cond_3a

    const v12, -0x30f533db

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Landroidx/compose/animation/core/h;->g:Lmyobfuscated/F/V;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_39

    const-string v13, "Built-in slide"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v15

    const/16 v15, 0x180

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v5, v21

    const/4 v4, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v27, v13

    goto :goto_20

    :cond_3a
    move-object v5, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    const v12, -0x30f3b590

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v27, v17

    :goto_20
    if-eqz v20, :cond_3c

    const v12, -0x30f28d01

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Landroidx/compose/animation/core/h;->h:Lmyobfuscated/F/V;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3b

    const-string v13, "Built-in shrink/expand"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v28, v13

    goto :goto_21

    :cond_3c
    const v12, -0x30f0fa21

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v28, v17

    :goto_21
    if-eqz v20, :cond_3e

    const v12, -0x30effc12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Landroidx/compose/animation/core/h;->g:Lmyobfuscated/F/V;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3d

    const-string v13, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v29, v13

    goto :goto_22

    :cond_3e
    const v12, -0x30edb141

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v29, v17

    :goto_22
    move-object v12, v0

    check-cast v12, Lmyobfuscated/E/s;

    iget-object v12, v12, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    xor-int/lit8 v12, v20, 0x1

    iget-object v13, v9, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    if-nez v13, :cond_40

    move-object v13, v0

    check-cast v13, Lmyobfuscated/E/s;

    iget-object v13, v13, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v13, v13, Lmyobfuscated/E/E;->a:Lmyobfuscated/E/t;

    if-eqz v13, :cond_3f

    goto :goto_23

    :cond_3f
    move v15, v4

    goto :goto_24

    :cond_40
    :goto_23
    move/from16 v15, v19

    :goto_24
    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-nez v9, :cond_42

    move-object v9, v0

    check-cast v9, Lmyobfuscated/E/s;

    iget-object v9, v9, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v9, :cond_41

    goto :goto_25

    :cond_41
    move v9, v4

    goto :goto_26

    :cond_42
    :goto_25
    move/from16 v9, v19

    :goto_26
    if-eqz v15, :cond_44

    const v13, -0x28419f14

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->V(I)V

    move v13, v12

    sget-object v12, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_43

    const-string v15, "Built-in alpha"

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_43
    check-cast v15, Ljava/lang/String;

    move/from16 v16, v13

    move-object v13, v15

    const/16 v15, 0x180

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v6, v20

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v21, v13

    goto :goto_27

    :cond_44
    move v6, v12

    const v12, -0x283f88d1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v21, v17

    :goto_27
    if-eqz v9, :cond_46

    const v12, -0x283ea3b4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_45

    const-string v13, "Built-in scale"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_45
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move/from16 p7, v9

    move-object/from16 v9, v21

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v22, v13

    goto :goto_28

    :cond_46
    move/from16 p7, v9

    move-object/from16 v9, v21

    const v12, -0x283c8d71

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v22, v17

    :goto_28
    if-eqz p7, :cond_47

    const v12, -0x283b7fa4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v12, Landroidx/compose/animation/g;->a:Lmyobfuscated/F/V;

    const/16 v15, 0x180

    const/16 v16, 0x0

    const-string v13, "TransformOriginInterruptionHandling"

    move-object/from16 v10, v22

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/g;->b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;

    move-result-object v13

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_29

    :cond_47
    move-object/from16 v10, v22

    const v12, -0x28392d51

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v13, v17

    :goto_29
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_49

    if-ne v15, v5, :cond_48

    goto :goto_2a

    :cond_48
    move-object/from16 v25, v0

    move-object/from16 v24, v1

    goto :goto_2b

    :cond_49
    :goto_2a
    new-instance v20, Lmyobfuscated/E/k;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/E/k;-><init>(Lmyobfuscated/F/M;Lmyobfuscated/F/M;Landroidx/compose/animation/core/f;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/F/M;)V

    move-object/from16 v15, v20

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v15, Lmyobfuscated/E/k;

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    if-ne v1, v5, :cond_4b

    :cond_4a
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;

    invoke-direct {v1, v6, v2}, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;-><init>(ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v21, v11

    move-object/from16 v26, v25

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v28, v15

    move-object/from16 v25, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v28}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/E/k;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    const v2, 0x5e47d710    # 3.599999E18f

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-interface {v3, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4c

    new-instance v1, Landroidx/compose/animation/d;

    invoke-direct {v1, v7}, Landroidx/compose/animation/d;-><init>(Lmyobfuscated/E/i;)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Landroidx/compose/animation/d;

    iget v2, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v14, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_4d

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2c

    :cond_4d
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_2c
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v6, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v1, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_4e

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    :cond_4e
    invoke-static {v2, v14, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4f
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v7, v14, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2d
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2e
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_50

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/e;Lmyobfuscated/E/y;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_50
    return-void
.end method

.method public static final d(Lmyobfuscated/K/j;ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 15

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/d;

    const v0, 0x694ab2be

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_2

    :cond_5
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    const/high16 v11, 0x30000

    if-eqz v10, :cond_d

    or-int/2addr v0, v11

    :cond_c
    move-object/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/2addr v11, v8

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x180000

    if-eqz v12, :cond_10

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v12, p6

    goto :goto_b

    :cond_10
    and-int v12, v8, v13

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    const v13, 0x92491

    and-int/2addr v13, v0

    const v14, 0x92490

    if-ne v13, v14, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    move-object v5, v7

    move-object v3, v2

    move-object v0, v6

    move-object v6, v11

    goto/16 :goto_f

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v2, v1

    :cond_14
    const/16 v1, 0xf

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_15

    invoke-static {v14, v13}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/animation/g;->a(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object v3

    goto :goto_d

    :cond_15
    move-object v3, v4

    :goto_d
    if-eqz v5, :cond_16

    invoke-static {v14, v13}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/animation/g;->e(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/E/r;->a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    :cond_16
    move-object v4, v7

    :goto_e
    if-eqz v10, :cond_17

    const-string v1, "AnimatedVisibility"

    move-object v11, v1

    :cond_17
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v7, v5, 0xe

    shr-int/lit8 v10, v0, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v7, v10

    invoke-static {v1, v11, v6, v7}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v1

    move-object v7, v1

    sget-object v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5;->INSTANCE:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5;

    and-int/lit16 v10, v0, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v10, v13

    const v13, 0xe000

    and-int/2addr v0, v13

    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int/2addr v0, v5

    move-object v5, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->f(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V

    move-object v5, v4

    move-object v4, v3

    move-object v0, v6

    move-object v6, v11

    move-object v3, v2

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;

    move-object v1, p0

    move-object/from16 v7, p6

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;-><init>(Lmyobfuscated/K/j;ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_18
    return-void
.end method

.method public static final e(ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 24

    move/from16 v7, p7

    sget-object v0, Lmyobfuscated/k0/a;->i:Lmyobfuscated/k0/g;

    move-object/from16 v14, p6

    check-cast v14, Landroidx/compose/runtime/d;

    const v1, 0x7c7f8c4e

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/4 v1, 0x1

    invoke-static {v1, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v7, 0x6

    move v5, v4

    move/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2

    move/from16 v4, p0

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_2
    move/from16 v4, p0

    move v5, v7

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v5, v11

    :goto_5
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, p8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move-object/from16 v1, p5

    goto :goto_b

    :cond_f
    and-int v16, v7, v17

    move-object/from16 v1, p5

    if-nez v16, :cond_11

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v5, v5, v16

    :cond_11
    :goto_b
    const v16, 0x12493

    and-int v1, v5, v16

    const v4, 0x12492

    if-ne v1, v4, :cond_13

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v8

    move-object v3, v10

    move-object v5, v15

    :goto_c
    move-object v4, v12

    goto/16 :goto_f

    :cond_13
    :goto_d
    if-eqz v6, :cond_14

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v8, v1

    :cond_14
    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v4, 0x3

    const/4 v6, 0x0

    if-eqz v9, :cond_15

    invoke-static {v6, v4}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v9

    sget-object v10, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/a1/i;

    invoke-direct {v10, v2, v3}, Lmyobfuscated/a1/i;-><init>(J)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v10}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v10

    sget-object v4, Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;

    new-instance v6, Lmyobfuscated/E/q;

    new-instance v17, Lmyobfuscated/E/E;

    new-instance v1, Lmyobfuscated/E/j;

    invoke-direct {v1, v0, v4, v10}, Lmyobfuscated/E/j;-><init>(Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/F/u;)V

    const/16 v22, 0x0

    const/16 v23, 0x3b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v17

    invoke-direct {v6, v1}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    invoke-virtual {v9, v6}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object v1

    move-object v10, v1

    :cond_15
    if-eqz v11, :cond_16

    sget-object v1, Landroidx/compose/animation/g;->a:Lmyobfuscated/F/V;

    sget-object v1, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/a1/i;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/a1/i;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;

    new-instance v3, Lmyobfuscated/E/s;

    new-instance v17, Lmyobfuscated/E/E;

    new-instance v4, Lmyobfuscated/E/j;

    invoke-direct {v4, v0, v2, v1}, Lmyobfuscated/E/j;-><init>(Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/F/u;)V

    const/16 v22, 0x0

    const/16 v23, 0x3b

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v0, v17

    invoke-direct {v3, v0}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/E/r;->a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;

    move-result-object v0

    move-object v12, v0

    :cond_16
    if-eqz v13, :cond_17

    const-string v0, "AnimatedVisibility"

    goto :goto_e

    :cond_17
    move-object v0, v15

    :goto_e
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {v1, v0, v14, v2}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v1

    sget-object v9, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1;->INSTANCE:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1;

    shl-int/lit8 v2, v5, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v5

    or-int v15, v2, v3

    move-object/from16 v13, p5

    move-object v11, v10

    move-object v10, v8

    move-object v8, v1

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/a;->f(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V

    move-object v5, v0

    move-object v2, v10

    move-object v3, v11

    goto/16 :goto_c

    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;-><init>(ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_18
    return-void
.end method

.method public static final f(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v11, p7

    move-object/from16 v7, p6

    check-cast v7, Landroidx/compose/runtime/d;

    const v2, 0x19a0f3eb

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v9, v11, v8

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    goto :goto_c

    :cond_d
    :goto_a
    and-int/lit8 v12, v2, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v5, :cond_e

    move v5, v14

    goto :goto_b

    :cond_e
    move v5, v13

    :goto_b
    and-int/lit8 v15, v2, 0xe

    if-ne v15, v3, :cond_f

    move v13, v14

    :cond_f
    or-int v3, v5, v13

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;

    invoke-direct {v5, v1, v0}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;-><init>(Lmyobfuscated/Qk0/c;Landroidx/compose/animation/core/f;)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lmyobfuscated/Qk0/f;

    invoke-static {v10, v5}, Landroidx/compose/ui/layout/d;->c(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;->INSTANCE:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;

    or-int/2addr v8, v15

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    const/16 v9, 0x40

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->c(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v10

    move v7, v11

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/f;I)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_12
    return-void
.end method

.method public static final g(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p5

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, 0x2878cc2f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/high16 v4, -0x80000000

    and-int v4, p7, v4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v8, p7, 0x1

    if-eqz v8, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_e

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :cond_e
    :goto_9
    and-int/lit16 v14, v4, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move-object v6, v3

    move-object v2, v9

    move-object v3, v11

    move-object v4, v13

    goto/16 :goto_21

    :cond_10
    :goto_a
    if-eqz v8, :cond_11

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_b

    :cond_11
    move-object v8, v9

    :goto_b
    const/4 v9, 0x7

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    invoke-static {v0, v9, v10}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v10

    goto :goto_c

    :cond_12
    move-object v10, v11

    :goto_c
    if-eqz v12, :cond_13

    sget-object v11, Landroidx/compose/animation/CrossfadeKt$Crossfade$3;->INSTANCE:Landroidx/compose/animation/CrossfadeKt$Crossfade$3;

    goto :goto_d

    :cond_13
    move-object v11, v13

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v12, v13, :cond_14

    new-instance v12, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_15

    sget-object v14, Lmyobfuscated/C/I;->a:[J

    new-instance v14, Lmyobfuscated/C/C;

    invoke-direct {v14}, Lmyobfuscated/C/C;-><init>()V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lmyobfuscated/C/C;

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v9

    iget-object v9, v1, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v15, 0x1

    if-eqz v7, :cond_1b

    const v7, 0x334ca259

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v7

    if-ne v7, v15, :cond_17

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v7

    move/from16 p2, v15

    invoke-virtual {v9}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_e

    :cond_16
    const v4, 0x33519671

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_10

    :cond_17
    move/from16 p2, v15

    :goto_e
    const v7, 0x334eaf2b

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_18

    move/from16 v4, p2

    goto :goto_f

    :cond_18
    move v4, v0

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_19

    if-ne v7, v13, :cond_1a

    :cond_19
    new-instance v7, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;

    invoke-direct {v7, v1}, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;-><init>(Landroidx/compose/animation/core/f;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v12, v7}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v14}, Lmyobfuscated/C/C;->a()V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_10
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_11

    :cond_1b
    move/from16 p2, v15

    const v4, 0x3351adb1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_11
    invoke-virtual {v9}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_12

    :cond_1c
    move v7, v0

    :goto_12
    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v7, v13

    shl-int/lit8 v13, v7, 0x10

    xor-int/2addr v7, v13

    and-int/lit8 v13, v7, 0x7f

    iget v15, v14, Lmyobfuscated/C/C;->d:I

    ushr-int/lit8 v7, v7, 0x7

    and-int/2addr v7, v15

    move/from16 v16, v0

    :goto_13
    iget-object v0, v14, Lmyobfuscated/C/C;->a:[J

    shr-int/lit8 v17, v7, 0x3

    and-int/lit8 v18, v7, 0x7

    move-object/from16 p1, v0

    shl-int/lit8 v0, v18, 0x3

    aget-wide v18, p1, v17

    ushr-long v18, v18, v0

    add-int/lit8 v17, v17, 0x1

    aget-wide v20, p1, v17

    rsub-int/lit8 v17, v0, 0x40

    shl-long v20, v20, v17

    move/from16 p1, v7

    int-to-long v6, v0

    neg-long v6, v6

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    and-long v6, v20, v6

    or-long v6, v18, v6

    move-object/from16 p5, v8

    move-object v0, v9

    int-to-long v8, v13

    const-wide v17, 0x101010101010101L

    mul-long v8, v8, v17

    xor-long/2addr v8, v6

    sub-long v17, v8, v17

    not-long v8, v8

    and-long v8, v17, v8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v17

    :goto_14
    const-wide/16 v19, 0x0

    cmp-long v21, v8, v19

    move-object/from16 p3, v0

    if-eqz v21, :cond_1e

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v19

    shr-int/lit8 v19, v19, 0x3

    add-int v19, p1, v19

    and-int v19, v19, v15

    iget-object v0, v14, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v0, v0, v19

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    const-wide/16 v19, 0x1

    sub-long v19, v8, v19

    and-long v8, v8, v19

    move-object/from16 v0, p3

    goto :goto_14

    :cond_1e
    not-long v8, v6

    const/4 v0, 0x6

    shl-long/2addr v8, v0

    and-long/2addr v6, v8

    and-long v6, v6, v17

    cmp-long v0, v6, v19

    if-eqz v0, :cond_2b

    const/16 v19, -0x1

    :goto_15
    if-ltz v19, :cond_1f

    move/from16 v0, p2

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_24

    const v0, 0x33529cda

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/d;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_17
    move-object v6, v0

    check-cast v6, Lmyobfuscated/Ek0/a;

    invoke-virtual {v6}, Lmyobfuscated/Ek0/a;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v6}, Lmyobfuscated/Ek0/a;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :goto_18
    const/4 v0, -0x1

    goto :goto_19

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_21
    const/4 v4, -0x1

    goto :goto_18

    :goto_19
    if-ne v4, v0, :cond_22

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_22
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Landroidx/compose/runtime/snapshots/d;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-virtual {v14}, Lmyobfuscated/C/C;->a()V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v0, :cond_23

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;

    invoke-direct {v7, v1, v10, v6, v5}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/u;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V

    const v8, -0x55057628

    invoke-static {v8, v7, v3}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1c

    :cond_24
    const/4 v4, 0x0

    const v0, 0x335e3631

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1c
    const v0, 0x2bb5b5d7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/e;->f(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/layout/f;

    move-result-object v0

    const v4, -0x4ee9b9da

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->W(I)V

    iget v4, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/layout/d;->d(Lmyobfuscated/k0/m;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_25

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_1d
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v7, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v0, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_26

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    invoke-static {v4, v3, v4, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_27
    new-instance v0, Lmyobfuscated/Y/Y;

    invoke-direct {v0, v3}, Lmyobfuscated/Y/Y;-><init>(Lmyobfuscated/Y/f;)V

    invoke-virtual {v8, v0, v3, v2}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->W(I)V

    const v0, -0xb2cc140

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v0, :cond_29

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    const v7, -0x407c1425

    invoke-interface {v11, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/d;->T(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Qk0/e;

    if-nez v6, :cond_28

    const v6, 0x30fa588a

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_20

    :cond_28
    const/4 v7, 0x0

    const v8, -0x407c0da9

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v6, v3, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :goto_20
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_29
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v2, p5

    move-object v6, v3

    move-object v3, v10

    move-object v4, v11

    :goto_21
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_2a

    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2a
    return-void

    :cond_2b
    move/from16 v0, p2

    move-object v6, v3

    const/4 v7, 0x0

    add-int/lit8 v16, v16, 0x8

    add-int v1, p1, v16

    and-int/2addr v1, v15

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move v7, v1

    move-object/from16 v1, p0

    move/from16 v6, p6

    goto/16 :goto_13
.end method

.method public static final h(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 15

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Landroidx/compose/runtime/d;

    const v0, -0x1284b420

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_4
    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    goto :goto_3

    :cond_6
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_7
    move-object/from16 v4, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_7

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x100

    goto :goto_5

    :cond_9
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_7

    :cond_c
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v0, v8

    :goto_8
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v11, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v8, :cond_f

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_9

    :cond_e
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v0, v8

    :cond_f
    :goto_a
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_11

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v4

    move-object v4, v7

    goto :goto_f

    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v8, v1

    goto :goto_c

    :cond_12
    move-object v8, v2

    :goto_c
    if-eqz v3, :cond_13

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v1

    move-object v9, v1

    goto :goto_d

    :cond_13
    move-object v9, v4

    :goto_d
    if-eqz v5, :cond_14

    const-string v1, "Crossfade"

    goto :goto_e

    :cond_14
    move-object v1, v7

    :goto_e
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {p0, v1, v12, v2}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v7

    const v2, 0xe3f0

    and-int v13, v0, v2

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/a;->g(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-object v4, v1

    move-object v2, v8

    move-object v3, v9

    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;-><init>(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Qk0/f;II)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_15
    return-void
.end method

.method public static final i(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Y/f;)Landroidx/compose/animation/EnterExitState;
    .locals 3

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x35c429c8

    invoke-virtual {p3, v0, p0}, Landroidx/compose/runtime/d;->T(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7d3f3e2b

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_2
    const v0, 0x7d42cf94

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_6
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    :goto_0
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method

.method public static final j(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)Landroidx/compose/animation/f;
    .locals 3

    new-instance v0, Landroidx/compose/animation/f;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/compose/animation/f;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;FI)V

    return-object v0
.end method
