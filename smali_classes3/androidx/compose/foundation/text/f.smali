.class public final Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/f;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public c:Lmyobfuscated/P0/f;

.field public final d:Landroidx/compose/runtime/snapshots/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/f;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/f;->a:Lmyobfuscated/P0/f;

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lmyobfuscated/P0/d;

    invoke-direct {v0}, Lmyobfuscated/P0/d;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/d;->b(Lmyobfuscated/P0/f;)V

    iget-object v1, p1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/P0/f;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P0/e;

    iget-object v4, v3, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/P0/j;

    invoke-virtual {v4}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/P0/w;->a:Lmyobfuscated/P0/t;

    if-eqz v4, :cond_0

    iget v5, v3, Lmyobfuscated/P0/e;->b:I

    iget v3, v3, Lmyobfuscated/P0/e;->c:I

    invoke-virtual {v0, v4, v5, v3}, Lmyobfuscated/P0/d;->a(Lmyobfuscated/P0/t;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/P0/d;->f()Lmyobfuscated/P0/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/f;->c:Lmyobfuscated/P0/f;

    new-instance p1, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/f;->d:Landroidx/compose/runtime/snapshots/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Y/f;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/d;

    const v0, 0x44d294da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v6, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v6

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    and-int/lit8 v0, v10, 0x3

    if-ne v0, v9, :cond_3

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/i;->p:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/K0/l0;

    iget-object v0, v1, Landroidx/compose/foundation/text/f;->c:Lmyobfuscated/P0/f;

    iget-object v2, v0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/P0/f;->a(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_14

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/P0/e;

    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$shouldMeasureLinks$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/TextLinkScope$shouldMeasureLinks$1;-><init>(Landroidx/compose/foundation/text/f;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v17, v9

    const/4 v3, 0x0

    const/16 v16, 0x4

    goto :goto_6

    :cond_4
    iget-object v0, v1, Landroidx/compose/foundation/text/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/e;

    if-eqz v0, :cond_7

    iget v4, v2, Lmyobfuscated/P0/e;->b:I

    iget v5, v2, Lmyobfuscated/P0/e;->c:I

    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/text/e;->i(II)Lmyobfuscated/r0/i;

    move-result-object v3

    const/16 v16, 0x4

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/e;->a(I)Lmyobfuscated/q0/c;

    move-result-object v8

    move/from16 v17, v9

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v0, v9}, Landroidx/compose/ui/text/e;->a(I)Lmyobfuscated/q0/c;

    move-result-object v9

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/e;->d(I)I

    move-result v4

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/e;->d(I)I

    move-result v0

    if-ne v4, v0, :cond_5

    iget v0, v9, Lmyobfuscated/q0/c;->a:F

    iget v4, v8, Lmyobfuscated/q0/c;->a:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget v4, v8, Lmyobfuscated/q0/c;->b:F

    invoke-static {v0, v4}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v4, v8

    iget-object v0, v3, Lmyobfuscated/r0/i;->d:Landroid/graphics/Matrix;

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, Lmyobfuscated/r0/i;->d:Landroid/graphics/Matrix;

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :goto_5
    iget-object v0, v3, Lmyobfuscated/r0/i;->d:Landroid/graphics/Matrix;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v8

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    invoke-virtual {v0, v8, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    iget-object v4, v3, Lmyobfuscated/r0/i;->d:Landroid/graphics/Matrix;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_7
    move/from16 v17, v9

    const/16 v16, 0x4

    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_8

    new-instance v0, Lmyobfuscated/L/k;

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v4}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v0

    :cond_a
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v4, :cond_b

    new-instance v0, Lmyobfuscated/J/l;

    invoke-direct {v0}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lmyobfuscated/J/k;

    iget v5, v2, Lmyobfuscated/P0/e;->b:I

    iget-object v8, v2, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    iget v9, v2, Lmyobfuscated/P0/e;->c:I

    new-instance v14, Lmyobfuscated/Q/b;

    move-object/from16 v19, v8

    new-instance v8, Lmyobfuscated/Bh/b;

    invoke-direct {v8, v1, v5, v9}, Lmyobfuscated/Bh/b;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v14, v8}, Lmyobfuscated/Q/b;-><init>(Lmyobfuscated/Bh/b;)V

    invoke-interface {v3, v14}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/c;->h(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/D0/l;->a:Lmyobfuscated/D0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/D0/n;->b:Lmyobfuscated/D0/a;

    invoke-static {v3, v5}, Lmyobfuscated/D0/n;->d(Lmyobfuscated/k0/m;Lmyobfuscated/D0/a;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$1$1;

    invoke-direct {v8, v1, v2, v11}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$1$1;-><init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/P0/e;Lmyobfuscated/K0/l0;)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-static {v3, v0, v8}, Landroidx/compose/foundation/c;->g(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/a;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-static {v0, v7}, Landroidx/compose/foundation/interaction/a;->b(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v3

    invoke-static {v0, v7}, Landroidx/compose/foundation/interaction/a;->a(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v5

    invoke-static {v0, v7}, Landroidx/compose/foundation/interaction/a;->c(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v0

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v19, Lmyobfuscated/P0/j;

    move-object/from16 v20, v8

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, Lmyobfuscated/P0/w;->a:Lmyobfuscated/P0/t;

    move-object/from16 v21, v8

    goto :goto_9

    :cond_e
    const/16 v21, 0x0

    :goto_9
    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v8, v8, Lmyobfuscated/P0/w;->b:Lmyobfuscated/P0/t;

    move-object/from16 v22, v8

    goto :goto_a

    :cond_f
    const/16 v22, 0x0

    :goto_a
    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v8, v8, Lmyobfuscated/P0/w;->c:Lmyobfuscated/P0/t;

    move-object/from16 v23, v8

    goto :goto_b

    :cond_10
    const/16 v23, 0x0

    :goto_b
    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v8, Lmyobfuscated/P0/w;->d:Lmyobfuscated/P0/t;

    move-object/from16 p1, v8

    goto :goto_c

    :cond_11
    const/16 p1, 0x0

    :goto_c
    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v20, v8, v18

    const/16 v19, 0x1

    aput-object v9, v8, v19

    aput-object v14, v8, v17

    const/4 v9, 0x3

    aput-object v21, v8, v9

    aput-object v22, v8, v16

    const/4 v9, 0x5

    aput-object v23, v8, v9

    const/4 v9, 0x6

    aput-object p1, v8, v9

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    move/from16 p1, v9

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    move-object v4, v3

    move-object v3, v5

    move-object v5, v0

    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;-><init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/P0/e;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_13
    check-cast v9, Lmyobfuscated/Qk0/c;

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-virtual {v1, v8, v9, v7, v0}, Landroidx/compose/foundation/text/f;->b([Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    goto/16 :goto_3

    :cond_14
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;

    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;-><init>(Landroidx/compose/foundation/text/f;I)V

    iput-object v2, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_15
    return-void
.end method

.method public final b([Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 6

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x18d69b77    # -7.999345E23f

    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/d;->T(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v2, Lcom/facebook/I;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lcom/facebook/I;-><init>(I)V

    iget-object v4, v2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/facebook/I;->o(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int v0, v4, v3

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$1$1;

    invoke-direct {v1, p0, p2}, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$1$1;-><init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-static {v2, v1, p3}, Lmyobfuscated/Y/b;->c([Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$2;-><init>(Landroidx/compose/foundation/text/f;[Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method
