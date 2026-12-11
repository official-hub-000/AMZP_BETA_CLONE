.class public abstract Lmyobfuscated/J0/O;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/C/F;->a:Lmyobfuscated/C/z;

    new-instance v0, Lmyobfuscated/C/z;

    invoke-direct {v0}, Lmyobfuscated/C/z;-><init>()V

    sput-object v0, Lmyobfuscated/J0/O;->a:Lmyobfuscated/C/z;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/c;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmyobfuscated/J0/O;->b(Landroidx/compose/ui/c;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/c;II)V
    .locals 3

    instance-of v0, p0, Lmyobfuscated/J0/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/J0/g;

    iget v1, v0, Lmyobfuscated/J0/g;->n:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lmyobfuscated/J0/O;->c(Landroidx/compose/ui/c;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lmyobfuscated/J0/O;->b(Landroidx/compose/ui/c;II)V

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Landroidx/compose/ui/c;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lmyobfuscated/J0/O;->c(Landroidx/compose/ui/c;II)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/c;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/c;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/J0/q;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/J0/q;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->x(Lmyobfuscated/J0/q;)V

    if-ne p2, v4, :cond_2

    invoke-static {p0, v4}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v0

    iput-boolean v3, v0, Landroidx/compose/ui/node/m;->p:Z

    iget-object v5, v0, Landroidx/compose/ui/node/m;->C:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v5, :cond_2

    iget-object v5, v0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v5, :cond_1

    iput-object v2, v0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/J0/p;

    if-eqz v0, :cond_3

    if-eq p2, v4, :cond_3

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->F()V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_5

    instance-of v0, p0, Lmyobfuscated/J0/i;

    if-eqz v0, :cond_5

    if-eq p2, v4, :cond_5

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v5, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->e:Z

    if-nez v6, :cond_5

    iget-boolean v5, v5, Landroidx/compose/ui/node/k;->d:Z

    if-nez v5, :cond_5

    iget-boolean v5, v0, Landroidx/compose/ui/node/h;->G:Z

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/c;

    iget-object v6, v5, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v6, v6, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object v6, v6, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/a0/d;

    invoke-virtual {v6, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/h;->G:Z

    invoke-virtual {v5, v2}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    :cond_5
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_6

    instance-of v0, p0, Lmyobfuscated/J0/h;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lmyobfuscated/J0/h;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    instance-of v0, p0, Lmyobfuscated/J0/a0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lmyobfuscated/J0/a0;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_7
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_8

    instance-of v0, p0, Lmyobfuscated/J0/W;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lmyobfuscated/J0/W;

    invoke-static {v0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v5, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iput-boolean v3, v5, Landroidx/compose/ui/node/j;->p:Z

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Landroidx/compose/ui/node/i;->u:Z

    :cond_8
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_9

    instance-of v0, p0, Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_9

    if-eq p2, v4, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-static {v0}, Lmyobfuscated/p0/d;->f(Landroidx/compose/ui/focus/e;)V

    :cond_9
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_17

    instance-of v0, p0, Lmyobfuscated/p0/k;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Lmyobfuscated/p0/k;

    sput-object v2, Lmyobfuscated/J0/c;->b:Ljava/lang/Boolean;

    sget-object v5, Lmyobfuscated/J0/c;->a:Lmyobfuscated/J0/c;

    invoke-interface {v0, v5}, Lmyobfuscated/p0/k;->m(Lmyobfuscated/p0/h;)V

    sget-object v5, Lmyobfuscated/J0/c;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    if-ne p2, v4, :cond_16

    check-cast v0, Landroidx/compose/ui/c;

    iget-object p2, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p2, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_15

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/c;

    invoke-direct {v0, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, p2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v5, :cond_a

    invoke-static {v0, p2}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p2

    if-eqz p2, :cond_17

    iget p2, v0, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p2, v3

    invoke-virtual {v0, p2}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/c;

    iget v5, p2, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_c

    invoke-static {v0, p2}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1

    :cond_c
    :goto_2
    if-eqz p2, :cond_b

    iget v5, p2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_14

    move-object v5, v2

    :goto_3
    if-eqz p2, :cond_b

    instance-of v6, p2, Landroidx/compose/ui/focus/e;

    if-eqz v6, :cond_d

    check-cast p2, Landroidx/compose/ui/focus/e;

    invoke-static {p2}, Lmyobfuscated/p0/d;->f(Landroidx/compose/ui/focus/e;)V

    goto :goto_6

    :cond_d
    iget v6, p2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_13

    instance-of v6, p2, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_13

    move-object v6, p2

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v7, v1

    :goto_4
    if-eqz v6, :cond_12

    iget v8, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_11

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_e

    move-object p2, v6

    goto :goto_5

    :cond_e
    if-nez v5, :cond_f

    new-instance v5, Lmyobfuscated/a0/d;

    new-array v8, v4, [Landroidx/compose/ui/c;

    invoke-direct {v5, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {v5, p2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_10
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_12
    if-ne v7, v3, :cond_13

    goto :goto_3

    :cond_13
    :goto_6
    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p2

    goto :goto_3

    :cond_14
    iget-object p2, p2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {v0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/c;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/focus/c;

    iget-object p2, p2, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    iget-object v1, p2, Landroidx/compose/ui/focus/a;->e:Lmyobfuscated/C/D;

    invoke-virtual {p2, v1, v0}, Landroidx/compose/ui/focus/a;->b(Lmyobfuscated/C/D;Ljava/lang/Object;)V

    :cond_17
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_18

    instance-of p1, p0, Lmyobfuscated/p0/b;

    if-eqz p1, :cond_18

    check-cast p0, Lmyobfuscated/p0/b;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c;

    iget-object p1, p1, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    iget-object p2, p1, Landroidx/compose/ui/focus/a;->d:Lmyobfuscated/C/D;

    invoke-virtual {p1, p2, p0}, Landroidx/compose/ui/focus/a;->b(Lmyobfuscated/C/D;Ljava/lang/Object;)V

    :cond_18
    :goto_7
    return-void
.end method

.method public static final d(Landroidx/compose/ui/c;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lmyobfuscated/J0/O;->b(Landroidx/compose/ui/c;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Landroidx/compose/ui/c;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/J0/O;->b(Landroidx/compose/ui/c;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Landroidx/compose/ui/c;)I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lmyobfuscated/J0/O;->a:Lmyobfuscated/C/z;

    invoke-virtual {v1, v0}, Lmyobfuscated/C/z;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lmyobfuscated/C/z;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lmyobfuscated/J0/q;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lmyobfuscated/J0/h;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lmyobfuscated/J0/a0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lmyobfuscated/J0/Y;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lmyobfuscated/I0/c;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lmyobfuscated/J0/W;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lmyobfuscated/J0/p;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Lmyobfuscated/J0/i;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/focus/e;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, Lmyobfuscated/p0/k;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Lmyobfuscated/p0/b;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Lmyobfuscated/B0/c;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lmyobfuscated/F0/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Lmyobfuscated/J0/e;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, Lmyobfuscated/J0/c0;

    if-eqz p0, :cond_10

    const/high16 p0, 0x40000

    or-int/2addr v2, p0

    :cond_10
    invoke-virtual {v1, v2, v0}, Lmyobfuscated/C/z;->f(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Lmyobfuscated/k0/l;)I
    .locals 2

    instance-of v0, p0, Lmyobfuscated/H0/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lmyobfuscated/o0/d;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lmyobfuscated/D0/t;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Landroidx/compose/foundation/layout/k;

    if-nez v1, :cond_4

    instance-of v1, p0, Lmyobfuscated/I0/d;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Landroidx/compose/foundation/lazy/layout/a;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of p0, p0, Lmyobfuscated/H0/B;

    if-eqz p0, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    return v0
.end method

.method public static final h(Landroidx/compose/ui/c;)I
    .locals 2

    instance-of v0, p0, Lmyobfuscated/J0/g;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/J0/g;

    iget v0, p0, Lmyobfuscated/J0/g;->n:I

    iget-object p0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/J0/O;->h(Landroidx/compose/ui/c;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/J0/O;->f(Landroidx/compose/ui/c;)I

    move-result p0

    return p0
.end method

.method public static final i(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
