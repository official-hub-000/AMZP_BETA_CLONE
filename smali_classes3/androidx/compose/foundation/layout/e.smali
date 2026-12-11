.class public abstract Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Landroidx/compose/foundation/layout/f;

.field public static final d:Landroidx/compose/foundation/layout/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/e;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/e;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/e;->c(Z)Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Landroidx/compose/foundation/layout/e;->b:Ljava/util/HashMap;

    new-instance v1, Landroidx/compose/foundation/layout/f;

    sget-object v2, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/f;-><init>(Lmyobfuscated/k0/d;Z)V

    sput-object v1, Landroidx/compose/foundation/layout/e;->c:Landroidx/compose/foundation/layout/f;

    sget-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/d;

    sput-object v0, Landroidx/compose/foundation/layout/e;->d:Landroidx/compose/foundation/layout/d;

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p1, Landroidx/compose/runtime/d;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, Landroidx/compose/runtime/d;->P:I

    invoke-static {p1, p0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v2

    sget-object v3, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v4, p1, Landroidx/compose/runtime/d;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v3, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    sget-object v4, Landroidx/compose/foundation/layout/e;->d:Landroidx/compose/foundation/layout/d;

    invoke-static {v4, v3, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v2, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, p1, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Landroidx/compose/foundation/layout/BoxKt$Box$2;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/BoxKt$Box$2;-><init>(Lmyobfuscated/k0/m;I)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final b(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;Lmyobfuscated/H0/t;Landroidx/compose/ui/unit/LayoutDirection;IILmyobfuscated/k0/d;)V
    .locals 7

    invoke-interface {p2}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/K/g;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/K/g;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/K/g;->n:Lmyobfuscated/k0/g;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p6, p2

    :cond_2
    :goto_1
    iget p2, p1, Lmyobfuscated/H0/E;->a:I

    iget v0, p1, Lmyobfuscated/H0/E;->b:I

    invoke-static {p2, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    invoke-static {p4, p5}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v4

    move-object v1, p6

    check-cast v1, Lmyobfuscated/k0/g;

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/H0/D;->e(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->b:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->c:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->d:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->f:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->g:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    sget-object v1, Lmyobfuscated/k0/a;->i:Lmyobfuscated/k0/g;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/e;->d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLmyobfuscated/k0/g;)V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/f;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/layout/f;-><init>(Lmyobfuscated/k0/d;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/e;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H0/u;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/layout/f;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/f;-><init>(Lmyobfuscated/k0/d;Z)V

    :cond_1
    return-object v0
.end method

.method public static final f(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/layout/f;
    .locals 4

    sget-object v0, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-virtual {v0, v0}, Lmyobfuscated/k0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, -0x65eea939

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object p0, Landroidx/compose/foundation/layout/e;->c:Landroidx/compose/foundation/layout/f;

    return-object p0

    :cond_0
    check-cast p0, Landroidx/compose/runtime/d;

    const v1, -0x65ee0ef3

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/foundation/layout/f;

    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/layout/f;-><init>(Lmyobfuscated/k0/d;Z)V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroidx/compose/foundation/layout/f;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v3
.end method
