.class public abstract Lmyobfuscated/K0/P;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Lmyobfuscated/q0/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljava/io/Serializable;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/os/Parcelable;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Landroid/util/SparseArray;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Landroid/os/Binder;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, Landroid/util/Size;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-class v1, Landroid/util/SizeF;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lmyobfuscated/K0/P;->a:[Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/q0/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/K0/P;->b:Lmyobfuscated/q0/c;

    return-void
.end method

.method public static final c(Landroidx/compose/ui/semantics/b;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/c;->j:Landroidx/compose/ui/semantics/f;

    iget-object p0, p0, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final h(Landroidx/compose/ui/semantics/b;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget-object p0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lmyobfuscated/j0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/j0/i;

    invoke-interface {p0}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/G;->c:Lmyobfuscated/Y/G;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/K0/P;->i(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/Ck0/e;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Lmyobfuscated/K0/P;->a:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final j(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final k(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lmyobfuscated/O0/n;)Lmyobfuscated/C/u;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object p0

    sget-object v0, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, Lmyobfuscated/q0/c;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Lmyobfuscated/q0/c;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Lmyobfuscated/q0/c;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Lmyobfuscated/q0/c;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, Lmyobfuscated/K0/P;->m(Landroid/graphics/Region;Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;Landroidx/compose/ui/semantics/b;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final m(Landroid/graphics/Region;Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;Landroidx/compose/ui/semantics/b;Landroid/graphics/Region;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget v5, v1, Landroidx/compose/ui/semantics/b;->g:I

    iget-object v6, v3, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget v7, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/h;->J()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Landroidx/compose/ui/node/h;->I()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v10

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    if-ne v7, v5, :cond_11

    :cond_2
    if-eqz v8, :cond_3

    iget-boolean v8, v3, Landroidx/compose/ui/semantics/b;->e:Z

    if-nez v8, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v8, v3, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    iget-object v11, v3, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean v12, v11, Lmyobfuscated/O0/j;->b:Z

    if-eqz v12, :cond_4

    invoke-static {v6}, Lmyobfuscated/O0/m;->j0(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/a0;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v8, v6

    :cond_4
    check-cast v8, Landroidx/compose/ui/c;

    iget-object v6, v8, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    sget-object v8, Lmyobfuscated/O0/i;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v8}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_2

    :cond_5
    move v8, v9

    :goto_2
    iget-object v11, v6, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v11, v11, Landroidx/compose/ui/c;->m:Z

    if-nez v11, :cond_6

    goto/16 :goto_4

    :cond_6
    const/16 v11, 0x8

    if-nez v8, :cond_7

    invoke-static {v6, v11}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v8

    invoke-interface {v8, v6, v10}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object v6

    goto/16 :goto_5

    :cond_7
    invoke-static {v6, v11}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v8

    iget-boolean v8, v8, Landroidx/compose/ui/c;->m:Z

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v8

    iget-object v11, v6, Landroidx/compose/ui/node/m;->z:Lmyobfuscated/ab0/q;

    if-nez v11, :cond_9

    new-instance v11, Lmyobfuscated/ab0/q;

    invoke-direct {v11}, Lmyobfuscated/ab0/q;-><init>()V

    const/4 v12, 0x0

    iput v12, v11, Lmyobfuscated/ab0/q;->b:F

    iput v12, v11, Lmyobfuscated/ab0/q;->c:F

    iput v12, v11, Lmyobfuscated/ab0/q;->d:F

    iput v12, v11, Lmyobfuscated/ab0/q;->e:F

    iput-object v11, v6, Landroidx/compose/ui/node/m;->z:Lmyobfuscated/ab0/q;

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->s0()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Landroidx/compose/ui/node/m;->j0(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v14

    neg-float v14, v14

    iput v14, v11, Lmyobfuscated/ab0/q;->b:F

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v14

    neg-float v14, v14

    iput v14, v11, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v6}, Lmyobfuscated/H0/E;->G()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v15

    add-float/2addr v15, v14

    iput v15, v11, Lmyobfuscated/ab0/q;->d:F

    iget-wide v14, v6, Lmyobfuscated/H0/E;->c:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v12

    add-float/2addr v12, v14

    iput v12, v11, Lmyobfuscated/ab0/q;->e:F

    :goto_3
    if-eq v6, v8, :cond_b

    invoke-virtual {v6, v11, v9, v10}, Landroidx/compose/ui/node/m;->I0(Lmyobfuscated/ab0/q;ZZ)V

    invoke-virtual {v11}, Lmyobfuscated/ab0/q;->b()Z

    move-result v12

    if-eqz v12, :cond_a

    :goto_4
    sget-object v6, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    goto :goto_5

    :cond_a
    iget-object v6, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v6, Lmyobfuscated/q0/c;

    iget v8, v11, Lmyobfuscated/ab0/q;->b:F

    iget v9, v11, Lmyobfuscated/ab0/q;->c:F

    iget v12, v11, Lmyobfuscated/ab0/q;->d:F

    iget v11, v11, Lmyobfuscated/ab0/q;->e:F

    invoke-direct {v6, v8, v9, v12, v11}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    :goto_5
    iget v8, v6, Lmyobfuscated/q0/c;->a:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v6, Lmyobfuscated/q0/c;->b:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v11, v6, Lmyobfuscated/q0/c;->c:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v6, v6, Lmyobfuscated/q0/c;->d:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4, v8, v9, v11, v6}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v12, -0x1

    if-ne v7, v5, :cond_c

    move v7, v12

    :cond_c
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lmyobfuscated/K0/h0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v5, v3, v13}, Lmyobfuscated/K0/h0;-><init>(Landroidx/compose/ui/semantics/b;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v5}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v3, v5}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v10

    :goto_6
    if-ge v12, v7, :cond_d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/b;

    invoke-static {v0, v1, v2, v10, v4}, Lmyobfuscated/K0/P;->m(Landroid/graphics/Region;Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;Landroidx/compose/ui/semantics/b;Landroid/graphics/Region;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lmyobfuscated/K0/P;->q(Landroidx/compose/ui/semantics/b;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v4, v6

    move v1, v8

    move v2, v9

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_e
    iget-boolean v0, v3, Landroidx/compose/ui/semantics/b;->e:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v1

    if-ne v1, v10, :cond_f

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v0

    goto :goto_7

    :cond_f
    sget-object v0, Lmyobfuscated/K0/P;->b:Lmyobfuscated/q0/c;

    :goto_7
    new-instance v1, Lmyobfuscated/K0/h0;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Lmyobfuscated/q0/c;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Lmyobfuscated/q0/c;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v8, v0, Lmyobfuscated/q0/c;->c:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v0, v0, Lmyobfuscated/q0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, Lmyobfuscated/K0/h0;-><init>(Landroidx/compose/ui/semantics/b;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v1}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    return-void

    :cond_10
    if-ne v7, v12, :cond_11

    new-instance v0, Lmyobfuscated/K0/h0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/K0/h0;-><init>(Landroidx/compose/ui/semantics/b;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v0}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :cond_11
    :goto_8
    return-void
.end method

.method public static final n(Lmyobfuscated/O0/j;)Landroidx/compose/ui/text/e;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/O0/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast p0, Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o([F[F)Z
    .locals 47

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    move/from16 v17, v0

    aget v0, p0, v16

    const/16 v18, 0x9

    move/from16 v19, v2

    aget v2, p0, v18

    const/16 v20, 0xa

    aget v21, p0, v20

    const/16 v22, 0xb

    aget v23, p0, v22

    const/16 v24, 0xc

    move/from16 v25, v4

    aget v4, p0, v24

    const/16 v26, 0xd

    aget v27, p0, v26

    const/16 v28, 0xe

    aget v29, p0, v28

    const/16 v30, 0xf

    aget v31, p0, v30

    mul-float v32, v1, v11

    mul-float v33, v3, v9

    sub-float v32, v32, v33

    mul-float v33, v1, v13

    mul-float v34, v5, v9

    sub-float v33, v33, v34

    mul-float v34, v1, v15

    mul-float v35, v7, v9

    sub-float v34, v34, v35

    mul-float v35, v3, v13

    mul-float v36, v5, v11

    sub-float v35, v35, v36

    mul-float v36, v3, v15

    mul-float v37, v7, v11

    sub-float v36, v36, v37

    mul-float v37, v5, v15

    mul-float v38, v7, v13

    sub-float v37, v37, v38

    mul-float v38, v0, v27

    mul-float v39, v2, v4

    sub-float v38, v38, v39

    mul-float v39, v0, v29

    mul-float v40, v21, v4

    sub-float v39, v39, v40

    mul-float v40, v0, v31

    mul-float v41, v23, v4

    sub-float v40, v40, v41

    mul-float v41, v2, v29

    mul-float v42, v21, v27

    sub-float v41, v41, v42

    mul-float v42, v2, v31

    mul-float v43, v23, v27

    sub-float v42, v42, v43

    mul-float v43, v21, v31

    mul-float v44, v23, v29

    sub-float v43, v43, v44

    mul-float v44, v32, v43

    mul-float v45, v33, v42

    sub-float v44, v44, v45

    mul-float v45, v34, v41

    add-float v45, v45, v44

    mul-float v44, v35, v40

    add-float v44, v44, v45

    mul-float v45, v36, v39

    sub-float v44, v44, v45

    mul-float v45, v37, v38

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_0

    return v17

    :cond_0
    const/high16 v44, 0x3f800000    # 1.0f

    div-float v44, v44, v45

    mul-float v45, v11, v43

    mul-float v46, v13, v42

    sub-float v45, v45, v46

    mul-float v46, v15, v41

    add-float v46, v46, v45

    mul-float v46, v46, v44

    aput v46, p1, v17

    move/from16 v17, v6

    neg-float v6, v3

    mul-float v6, v6, v43

    mul-float v45, v5, v42

    add-float v45, v45, v6

    mul-float v6, v7, v41

    sub-float v45, v45, v6

    mul-float v45, v45, v44

    aput v45, p1, v19

    mul-float v6, v27, v37

    mul-float v45, v29, v36

    sub-float v6, v6, v45

    mul-float v45, v31, v35

    add-float v45, v45, v6

    mul-float v45, v45, v44

    aput v45, p1, v25

    neg-float v6, v2

    mul-float v6, v6, v37

    mul-float v25, v21, v36

    add-float v25, v25, v6

    mul-float v6, v23, v35

    sub-float v25, v25, v6

    mul-float v25, v25, v44

    aput v25, p1, v17

    neg-float v6, v9

    mul-float v17, v6, v43

    mul-float v25, v13, v40

    add-float v25, v25, v17

    mul-float v17, v15, v39

    sub-float v25, v25, v17

    mul-float v25, v25, v44

    aput v25, p1, v8

    mul-float v43, v43, v1

    mul-float v8, v5, v40

    sub-float v43, v43, v8

    mul-float v8, v7, v39

    add-float v8, v8, v43

    mul-float v8, v8, v44

    aput v8, p1, v10

    neg-float v8, v4

    mul-float v10, v8, v37

    mul-float v17, v29, v34

    add-float v17, v17, v10

    mul-float v10, v31, v33

    sub-float v17, v17, v10

    mul-float v17, v17, v44

    aput v17, p1, v12

    mul-float v37, v37, v0

    mul-float v10, v21, v34

    sub-float v37, v37, v10

    mul-float v10, v23, v33

    add-float v10, v10, v37

    mul-float v10, v10, v44

    aput v10, p1, v14

    mul-float v9, v9, v42

    mul-float v10, v11, v40

    sub-float/2addr v9, v10

    mul-float v15, v15, v38

    add-float/2addr v15, v9

    mul-float v15, v15, v44

    aput v15, p1, v16

    neg-float v9, v1

    mul-float v9, v9, v42

    mul-float v40, v40, v3

    add-float v40, v40, v9

    mul-float v7, v7, v38

    sub-float v40, v40, v7

    mul-float v40, v40, v44

    aput v40, p1, v18

    mul-float v4, v4, v36

    mul-float v7, v27, v34

    sub-float/2addr v4, v7

    mul-float v31, v31, v32

    add-float v31, v31, v4

    mul-float v31, v31, v44

    aput v31, p1, v20

    neg-float v4, v0

    mul-float v4, v4, v36

    mul-float v34, v34, v2

    add-float v34, v34, v4

    mul-float v23, v23, v32

    sub-float v34, v34, v23

    mul-float v34, v34, v44

    aput v34, p1, v22

    mul-float v6, v6, v41

    mul-float v11, v11, v39

    add-float/2addr v11, v6

    mul-float v13, v13, v38

    sub-float/2addr v11, v13

    mul-float v11, v11, v44

    aput v11, p1, v24

    mul-float v1, v1, v41

    mul-float v3, v3, v39

    sub-float/2addr v1, v3

    mul-float v5, v5, v38

    add-float/2addr v5, v1

    mul-float v5, v5, v44

    aput v5, p1, v26

    mul-float v8, v8, v35

    mul-float v27, v27, v33

    add-float v27, v27, v8

    mul-float v29, v29, v32

    sub-float v27, v27, v29

    mul-float v27, v27, v44

    aput v27, p1, v28

    mul-float v0, v0, v35

    mul-float v2, v2, v33

    sub-float/2addr v0, v2

    mul-float v21, v21, v32

    add-float v21, v21, v0

    mul-float v21, v21, v44

    aput v21, p1, v30

    return v19
.end method

.method public static final p(Landroidx/compose/ui/node/h;Landroidx/compose/ui/node/h;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lmyobfuscated/K0/P;->p(Landroidx/compose/ui/node/h;Landroidx/compose/ui/node/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Landroidx/compose/ui/semantics/b;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean v0, p0, Lmyobfuscated/O0/j;->b:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/f;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/f;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(Lmyobfuscated/r0/K;FF)Z
    .locals 14

    instance-of v0, p0, Lmyobfuscated/r0/I;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/r0/I;

    iget-object p0, p0, Lmyobfuscated/r0/I;->a:Lmyobfuscated/q0/c;

    iget v0, p0, Lmyobfuscated/q0/c;->a:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_7

    iget v0, p0, Lmyobfuscated/q0/c;->c:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    iget v0, p0, Lmyobfuscated/q0/c;->b:F

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_7

    iget p0, p0, Lmyobfuscated/q0/c;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/r0/J;

    if-eqz v0, :cond_8

    check-cast p0, Lmyobfuscated/r0/J;

    iget-object p0, p0, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    iget v0, p0, Lmyobfuscated/q0/d;->a:F

    iget-wide v1, p0, Lmyobfuscated/q0/d;->f:J

    iget-wide v3, p0, Lmyobfuscated/q0/d;->h:J

    iget-wide v5, p0, Lmyobfuscated/q0/d;->g:J

    iget v7, p0, Lmyobfuscated/q0/d;->d:F

    iget v8, p0, Lmyobfuscated/q0/d;->b:F

    iget v9, p0, Lmyobfuscated/q0/d;->c:F

    iget-wide v10, p0, Lmyobfuscated/q0/d;->e:J

    cmpg-float v12, p1, v0

    if-ltz v12, :cond_7

    cmpl-float v12, p1, v9

    if-gez v12, :cond_7

    cmpg-float v12, p2, v8

    if-ltz v12, :cond_7

    cmpl-float v12, p2, v7

    if-ltz v12, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->b(J)F

    move-result v12

    invoke-static {v1, v2}, Lmyobfuscated/q0/a;->b(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, Lmyobfuscated/q0/d;->b()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->b(J)F

    move-result v12

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->b(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, Lmyobfuscated/q0/d;->b()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->c(J)F

    move-result v12

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->c(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, Lmyobfuscated/q0/d;->a()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v1, v2}, Lmyobfuscated/q0/a;->c(J)F

    move-result v12

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->c(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, Lmyobfuscated/q0/d;->a()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->b(J)F

    move-result v12

    add-float/2addr v12, v0

    invoke-static {v10, v11}, Lmyobfuscated/q0/a;->c(J)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v1, v2}, Lmyobfuscated/q0/a;->b(J)F

    move-result v11

    sub-float v11, v9, v11

    invoke-static {v1, v2}, Lmyobfuscated/q0/a;->c(J)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->b(J)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->c(J)F

    move-result v2

    sub-float v5, v7, v2

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->c(J)F

    move-result v2

    sub-float/2addr v7, v2

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->b(J)F

    move-result v2

    add-float v4, v2, v0

    cmpg-float v0, p1, v12

    if-gez v0, :cond_2

    cmpg-float v0, p2, v10

    if-gez v0, :cond_2

    iget-wide v2, p0, Lmyobfuscated/q0/d;->e:J

    move v0, p1

    move/from16 v1, p2

    move v5, v10

    move v4, v12

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K0/P;->t(FFJFF)Z

    move-result p0

    return p0

    :cond_2
    cmpg-float v0, p1, v4

    if-gez v0, :cond_3

    cmpl-float v0, p2, v7

    if-lez v0, :cond_3

    iget-wide v2, p0, Lmyobfuscated/q0/d;->h:J

    move v0, p1

    move/from16 v1, p2

    move v5, v7

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K0/P;->t(FFJFF)Z

    move-result p0

    return p0

    :cond_3
    cmpl-float v0, p1, v11

    if-lez v0, :cond_4

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    iget-wide v2, p0, Lmyobfuscated/q0/d;->f:J

    move v0, p1

    move v5, v1

    move v4, v11

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K0/P;->t(FFJFF)Z

    move-result p0

    return p0

    :cond_4
    cmpl-float v0, p1, v9

    if-lez v0, :cond_5

    cmpl-float v0, p2, v5

    if-lez v0, :cond_5

    iget-wide v2, p0, Lmyobfuscated/q0/d;->g:J

    move v0, p1

    move/from16 v1, p2

    move v4, v9

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K0/P;->t(FFJFF)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    move/from16 v1, p2

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    invoke-static {v2, p1, v1}, Lmyobfuscated/K0/P;->s(Lmyobfuscated/r0/L;FF)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    move/from16 v1, p2

    instance-of v2, p0, Lmyobfuscated/r0/H;

    if-eqz v2, :cond_9

    check-cast p0, Lmyobfuscated/r0/H;

    iget-object p0, p0, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    invoke-static {p0, p1, v1}, Lmyobfuscated/K0/P;->s(Lmyobfuscated/r0/L;FF)Z

    move-result p0

    return p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final s(Lmyobfuscated/r0/L;FF)Z
    .locals 4

    new-instance v0, Lmyobfuscated/q0/c;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/qu/f;->h(Lmyobfuscated/r0/L;Lmyobfuscated/q0/c;)V

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lmyobfuscated/r0/i;->c(Lmyobfuscated/r0/L;Lmyobfuscated/r0/L;I)Z

    iget-object p0, p2, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p2}, Lmyobfuscated/r0/i;->d()V

    invoke-virtual {p1}, Lmyobfuscated/r0/i;->d()V

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final t(FFJFF)Z
    .locals 0

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    invoke-static {p2, p3}, Lmyobfuscated/q0/a;->b(J)F

    move-result p4

    invoke-static {p2, p3}, Lmyobfuscated/q0/a;->c(J)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lmyobfuscated/K0/H;I)Landroidx/compose/ui/viewinterop/c;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/K0/H;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/h;

    iget v2, v2, Landroidx/compose/ui/node/h;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/viewinterop/c;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Landroid/view/View;)V
    .locals 12

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    sget-boolean v3, Landroidx/compose/ui/platform/q;->t:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sput-boolean v2, Landroidx/compose/ui/platform/q;->t:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x1c

    const-string v6, "mRecreateDisplayList"

    const-string v7, "updateDisplayListIfDirty"

    const-class v8, Landroid/view/View;

    if-ge v3, v5, :cond_0

    :try_start_1
    invoke-virtual {v8, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/q;->r:Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/q;->s:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    const-string v3, "getDeclaredMethod"

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v0, v11, v5

    aput-object v9, v11, v2

    invoke-virtual {v1, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v9, v5, [Ljava/lang/Class;

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v5

    aput-object v9, v10, v2

    invoke-virtual {v3, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    sput-object v3, Landroidx/compose/ui/platform/q;->r:Ljava/lang/reflect/Method;

    const-string v3, "getDeclaredField"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v0, v7, v5

    invoke-virtual {v1, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, Landroidx/compose/ui/platform/q;->s:Ljava/lang/reflect/Field;

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/q;->r:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/q;->s:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/q;->s:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/q;->r:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    return-void

    :catchall_0
    sput-boolean v2, Landroidx/compose/ui/platform/q;->u:Z

    return-void
.end method
