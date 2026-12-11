.class public abstract Lcoil/compose/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V
    .locals 15

    move/from16 v0, p5

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/d;

    const v1, -0x381e6b2c

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v4, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    sget-object v6, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    goto :goto_0

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_2

    :cond_1
    move-object/from16 v9, p2

    :goto_2
    sget-object v0, Lcoil/compose/i;->a:Lmyobfuscated/Y/r0;

    invoke-static {v0, v11}, Lmyobfuscated/C4/h;->a(Lmyobfuscated/Y/T;Lmyobfuscated/Y/f;)Lmyobfuscated/B4/f;

    move-result-object v2

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v0, v0, 0x208

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v12, v0, v1

    shr-int/lit8 v0, p4, 0x1b

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v14}, Lcoil/compose/b;->b(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;ILmyobfuscated/Y/f;III)V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;ILmyobfuscated/Y/f;III)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Landroidx/compose/runtime/d;

    const v2, -0x79027051

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_1

    sget-object v2, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v7, v14, 0x40

    if-eqz v7, :cond_3

    sget-object v7, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_4

    sget-object v8, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v14, 0x400

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    sget v12, Lmyobfuscated/C4/j;->b:I

    instance-of v12, v1, Lmyobfuscated/M4/h;

    if-eqz v12, :cond_8

    move-object v12, v1

    check-cast v12, Lmyobfuscated/M4/h;

    goto :goto_8

    :cond_8
    new-instance v12, Lmyobfuscated/M4/g;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Lmyobfuscated/M4/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    invoke-virtual {v12}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v12

    :goto_8
    const v13, 0x17fba9d7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->W(I)V

    iget-object v13, v12, Lmyobfuscated/M4/h;->y:Lmyobfuscated/M4/c;

    iget-object v13, v13, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v6, 0x0

    if-nez v13, :cond_b

    sget-object v13, Lmyobfuscated/H0/c;->d:Lmyobfuscated/H0/e;

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    sget-object v13, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    new-instance v13, Lmyobfuscated/N4/d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_9
    const v13, -0x1d58f75c

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_a

    new-instance v13, Lcoil/compose/g;

    invoke-direct {v13}, Lcoil/compose/g;-><init>()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v13, Lmyobfuscated/N4/f;

    :goto_9
    invoke-static {v12}, Lmyobfuscated/M4/h;->a(Lmyobfuscated/M4/h;)Lmyobfuscated/M4/g;

    move-result-object v12

    iput-object v13, v12, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    const/4 v13, 0x0

    iput-object v13, v12, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iput-object v13, v12, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iput-object v13, v12, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    invoke-virtual {v12}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v12

    :cond_b
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->q(Z)V

    shr-int/lit8 v13, p12, 0x9

    const v16, 0xe000

    and-int v16, v13, v16

    const v6, -0x78701fba

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->W(I)V

    iget-object v6, v12, Lmyobfuscated/M4/h;->b:Ljava/lang/Object;

    instance-of v1, v6, Lmyobfuscated/M4/g;

    if-nez v1, :cond_13

    instance-of v1, v6, Lmyobfuscated/r0/g;

    if-nez v1, :cond_12

    instance-of v1, v6, Lmyobfuscated/x0/d;

    if-nez v1, :cond_11

    instance-of v1, v6, Landroidx/compose/ui/graphics/painter/a;

    if-nez v1, :cond_10

    iget-object v1, v12, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    if-nez v1, :cond_f

    const v1, -0x1d58f75c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_c

    new-instance v1, Lcoil/compose/e;

    invoke-direct {v1, v12, v3}, Lcoil/compose/e;-><init>(Lmyobfuscated/M4/h;Lmyobfuscated/B4/f;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v1, Lcoil/compose/e;

    iput-object v5, v1, Lcoil/compose/e;->l:Lmyobfuscated/Qk0/c;

    iput-object v2, v1, Lcoil/compose/e;->m:Lmyobfuscated/Qk0/c;

    iput-object v8, v1, Lcoil/compose/e;->n:Lmyobfuscated/H0/d;

    iput v11, v1, Lcoil/compose/e;->o:I

    sget-object v6, Landroidx/compose/ui/platform/m;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v1, Lcoil/compose/e;->p:Z

    iget-object v6, v1, Lcoil/compose/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcoil/compose/e;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v12}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcoil/compose/e;->a()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v6, v12, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    instance-of v12, v6, Lcoil/compose/g;

    if-eqz v12, :cond_d

    check-cast v6, Lmyobfuscated/k0/m;

    invoke-interface {v4, v6}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    goto :goto_a

    :cond_d
    move-object v6, v4

    :goto_a
    shl-int/lit8 v12, p12, 0x3

    and-int/lit16 v12, v12, 0x380

    and-int/lit16 v15, v13, 0x1c00

    or-int/2addr v12, v15

    or-int v12, v12, v16

    const/high16 v15, 0x70000

    and-int/2addr v15, v13

    or-int/2addr v12, v15

    const/high16 v15, 0x380000

    and-int/2addr v13, v15

    or-int/2addr v12, v13

    move-object/from16 p5, p1

    move-object/from16 p10, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p11, v12

    invoke-static/range {p3 .. p11}, Lcoil/compose/b;->d(Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-nez v15, :cond_e

    return-void

    :cond_e
    new-instance v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcoil/compose/AsyncImageKt$AsyncImage$1;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;IIII)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "request.target must be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "Painter"

    invoke-static {v0}, Lmyobfuscated/C4/h;->b(Ljava/lang/String;)V

    const/4 v13, 0x0

    throw v13

    :cond_11
    const/4 v13, 0x0

    const-string v0, "ImageVector"

    invoke-static {v0}, Lmyobfuscated/C4/h;->b(Ljava/lang/String;)V

    throw v13

    :cond_12
    const/4 v13, 0x0

    const-string v0, "ImageBitmap"

    invoke-static {v0}, Lmyobfuscated/C4/h;->b(Ljava/lang/String;)V

    throw v13

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/Y/f;)V
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    check-cast v11, Landroidx/compose/runtime/d;

    const v3, 0x78daf84a

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v6, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget-object v3, Lcoil/compose/i;->a:Lmyobfuscated/Y/r0;

    invoke-static {v3, v11}, Lmyobfuscated/C4/h;->a(Lmyobfuscated/Y/T;Lmyobfuscated/Y/f;)Lmyobfuscated/B4/f;

    move-result-object v3

    const v4, -0xea92007

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->W(I)V

    sget v4, Lmyobfuscated/C4/j;->b:I

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v4, Lcoil/compose/UtilsKt$transformOf$1;

    invoke-direct {v4, v0, v2, v1}, Lcoil/compose/UtilsKt$transformOf$1;-><init>(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;)V

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    sget-object v7, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0xe08

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v14}, Lcoil/compose/b;->b(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;ILmyobfuscated/Y/f;III)V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method

.method public static final d(Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;I)V
    .locals 11

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x9d0565

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcoil/compose/AsyncImageKt$contentDescription$1;

    invoke-direct {v2, p2}, Lcoil/compose/AsyncImageKt$contentDescription$1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    new-instance v5, Lcoil/compose/h;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v10}, Lcoil/compose/h;-><init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;)V

    invoke-interface {v2, v5}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    const v5, 0x207baf9a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v5, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a1/b;

    sget-object v6, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v7, Landroidx/compose/ui/platform/i;->q:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K0/q0;

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-ne v2, v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/compose/ui/CompositionLocalMapInjectionElement;-><init>(Lmyobfuscated/Y/P;)V

    invoke-static {v8, v2}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    :goto_1
    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    const v9, 0x53ca7ea5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_2

    new-instance v9, Lcoil/compose/AsyncImageKt$Content$$inlined$Layout$1;

    invoke-direct {v9, v8}, Lcoil/compose/AsyncImageKt$Content$$inlined$Layout$1;-><init>(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    sget-object v9, Lcoil/compose/a;->a:Lcoil/compose/a;

    invoke-static {v9, v8, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v8, Landroidx/compose/ui/node/d;->d:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v8, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->g:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v5, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->h:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v5, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcoil/compose/AsyncImageKt$Content$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcoil/compose/AsyncImageKt$Content$2;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;I)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method
