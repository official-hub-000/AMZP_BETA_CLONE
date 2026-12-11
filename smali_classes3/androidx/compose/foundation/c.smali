.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 2

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Landroidx/compose/foundation/CanvasKt$Canvas$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/CanvasKt$Canvas$1;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x441d0e20

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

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
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v1, v13

    :cond_f
    move/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v8

    if-nez v13, :cond_f

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v1, v14

    :goto_b
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v1, v15

    :cond_12
    move-object/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int/2addr v15, v8

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    :goto_d
    const v16, 0x92493

    and-int v4, v1, v16

    move/from16 v16, v1

    const v1, 0x92492

    if-ne v4, v1, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v5

    move-object v4, v7

    move-object v5, v11

    move-object v7, v15

    :goto_e
    move v6, v13

    goto/16 :goto_14

    :cond_16
    :goto_f
    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v3, :cond_17

    move-object v5, v1

    :cond_17
    if-eqz v6, :cond_18

    sget-object v3, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    move-object v7, v3

    :cond_18
    if-eqz v9, :cond_19

    sget-object v3, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    move-object v11, v3

    :cond_19
    if-eqz v12, :cond_1a

    const/high16 v3, 0x3f800000    # 1.0f

    move v13, v3

    :cond_1a
    if-eqz v14, :cond_1b

    const/4 v3, 0x0

    move-object v14, v3

    goto :goto_10

    :cond_1b
    move-object v14, v15

    :goto_10
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    const v6, 0x3e0116d7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v6, v16, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_1c

    move v6, v4

    goto :goto_11

    :cond_1c
    move v6, v3

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1d

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v9, v6, :cond_1e

    :cond_1d
    new-instance v9, Landroidx/compose/foundation/ImageKt$Image$semantics$1$1;

    invoke-direct {v9, v2}, Landroidx/compose/foundation/ImageKt$Image$semantics$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lmyobfuscated/Qk0/c;

    invoke-static {v1, v3, v9}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_12

    :cond_1f
    const v6, 0x3e033709

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_12
    invoke-interface {v5, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    const/4 v15, 0x2

    move-object v12, v11

    move-object v11, v7

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/b;->d(Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;I)Lmyobfuscated/k0/m;

    move-result-object v1

    iget v3, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v0, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_20

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_13
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    sget-object v9, Landroidx/compose/foundation/m;->a:Landroidx/compose/foundation/m;

    invoke-static {v9, v7, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v7, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v6, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    invoke-static {v3, v0, v3, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_22
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v3, v5

    move-object v4, v11

    move-object v5, v12

    move-object v7, v14

    goto/16 :goto_e

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Landroidx/compose/foundation/ImageKt$Image$2;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt$Image$2;-><init>(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;II)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_23
    return-void
.end method

.method public static c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/o;)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLmyobfuscated/r0/o;Lmyobfuscated/r0/U;I)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;
    .locals 7

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v1, Landroidx/compose/foundation/BackgroundElement;

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLmyobfuscated/r0/o;Lmyobfuscated/r0/U;I)V

    invoke-interface {p0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    instance-of p3, p2, Lmyobfuscated/G/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    move-object v2, p2

    check-cast v2, Lmyobfuscated/G/r;

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    move-object v1, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object v6, p4

    if-nez p2, :cond_2

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, p2}, Landroidx/compose/foundation/n;->a(Lmyobfuscated/J/k;Lmyobfuscated/G/n;)Lmyobfuscated/k0/m;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/compose/foundation/ClickableKt$clickable-O2vRcR0$$inlined$clickableWithIndicationIfNeeded$1;

    move-object v1, p2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt$clickable-O2vRcR0$$inlined$clickableWithIndicationIfNeeded$1;-><init>(Lmyobfuscated/G/n;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    sget p1, Landroidx/compose/ui/platform/l;->a:I

    new-instance p1, Lmyobfuscated/k0/h;

    invoke-direct {p1, v0}, Lmyobfuscated/k0/h;-><init>(Lmyobfuscated/Qk0/f;)V

    move-object v0, p1

    :goto_0
    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    sget p4, Landroidx/compose/ui/platform/l;->a:I

    new-instance p4, Landroidx/compose/foundation/ClickableKt$clickable$2;

    invoke-direct {p4, p1, v0, p2, p3}, Landroidx/compose/foundation/ClickableKt$clickable$2;-><init>(ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V

    invoke-static {p0, p4}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/a;)Lmyobfuscated/k0/m;
    .locals 9

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lmyobfuscated/J/k;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lmyobfuscated/J/k;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Landroidx/compose/foundation/ProgressSemanticsKt$progressSemantics$2;->INSTANCE:Landroidx/compose/foundation/ProgressSemanticsKt$progressSemantics$2;

    invoke-static {p0, v0, v1}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/r;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/r;->i:Lmyobfuscated/ce/k;

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/foundation/ScrollKt$rememberScrollState$1$1;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/ScrollKt$rememberScrollState$1$1;-><init>(I)V

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, Lmyobfuscated/Qk0/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/r;

    return-object p0
.end method

.method public static k(Lmyobfuscated/k0/m;Landroidx/compose/foundation/r;)Lmyobfuscated/k0/m;
    .locals 7

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v1, Landroidx/compose/foundation/ScrollKt$scroll$2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ScrollKt$scroll$2;-><init>(Landroidx/compose/foundation/r;ZLmyobfuscated/H/p;ZZ)V

    invoke-static {p0, v1}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
