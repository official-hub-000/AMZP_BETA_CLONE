.class public abstract Lmyobfuscated/u3/K;
.super Lmyobfuscated/v2/f;


# instance fields
.field public final A:Lmyobfuscated/t2/e;

.field public B:Z

.field public C:Z

.field public D:Z

.field public s:J

.field public t:Lmyobfuscated/u3/a0;

.field public u:Lmyobfuscated/u3/q;

.field public v:Z

.field public w:Landroidx/media3/common/a;

.field public x:Landroidx/media3/common/a;

.field public final y:Lmyobfuscated/Fl0/a;

.field public final z:Lmyobfuscated/u3/b;


# direct methods
.method public constructor <init>(ILmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/v2/f;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/u3/K;->y:Lmyobfuscated/Fl0/a;

    iput-object p3, p0, Lmyobfuscated/u3/K;->z:Lmyobfuscated/u3/b;

    new-instance p1, Lmyobfuscated/t2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u3/K;->A:Lmyobfuscated/t2/e;

    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/common/a;)V
    .locals 0

    return-void
.end method

.method public B(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 0

    return-object p1
.end method

.method public D(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 0

    return-object p1
.end method

.method public final E(Lmyobfuscated/t2/e;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/t2/e;->x()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/v2/f;->b:I

    iget-wide v1, p1, Lmyobfuscated/t2/e;->g:J

    iget-object p1, p0, Lmyobfuscated/u3/K;->y:Lmyobfuscated/Fl0/a;

    invoke-virtual {p1, v0, v1, v2}, Lmyobfuscated/Fl0/a;->Z(IJ)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Format changes are not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lmyobfuscated/u3/K;->C:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    iget-object v4, p0, Lmyobfuscated/u3/K;->A:Lmyobfuscated/t2/e;

    invoke-virtual {p0, v0, v4, v2}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->B(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->A(Landroidx/media3/common/a;)V

    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    const/4 v4, 0x3

    iget-object v5, p0, Lmyobfuscated/u3/K;->z:Lmyobfuscated/u3/b;

    invoke-interface {v5, v4, v0}, Lmyobfuscated/u3/b;->a(ILandroidx/media3/common/a;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/u3/K;->C:Z

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/u3/K;->C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/u3/K;->w()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->y(Landroidx/media3/common/a;)V

    iput-boolean v3, p0, Lmyobfuscated/u3/K;->C:Z

    :cond_4
    :goto_1
    return v1
.end method

.method public abstract G(Lmyobfuscated/t2/e;)Z
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u3/K;->v:Z

    return v0
.end method

.method public final e(JJ)V
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    iget-boolean p2, p0, Lmyobfuscated/u3/K;->B:Z

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lmyobfuscated/u3/K;->v:Z

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/u3/K;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p2, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    const/4 p3, 0x1

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/u3/K;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/u3/K;->x()Z

    move-result p2

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_2
    move p2, p1

    :goto_0
    iget-object p4, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    iget-object v0, p0, Lmyobfuscated/u3/K;->A:Lmyobfuscated/t2/e;

    invoke-virtual {p4, v0}, Lmyobfuscated/u3/q;->f(Lmyobfuscated/t2/e;)Z

    move-result p4

    if-nez p4, :cond_3

    :goto_1
    move p4, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->E(Lmyobfuscated/t2/e;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->G(Lmyobfuscated/t2/e;)Z

    move-result p4

    if-eqz p4, :cond_5

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->z(Lmyobfuscated/t2/e;)V

    iget-object p4, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {p4, v0}, Lmyobfuscated/u3/q;->h(Lmyobfuscated/t2/e;)V

    goto :goto_2

    :goto_3
    or-int/2addr p2, p4

    if-nez p2, :cond_1

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/u3/K;->w()Z

    move-result p2

    if-eqz p2, :cond_c

    :goto_4
    iget-object p2, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {p2}, Lmyobfuscated/u3/a0;->e()Lmyobfuscated/t2/e;

    move-result-object p2

    if-nez p2, :cond_7

    :goto_5
    move p2, p1

    goto :goto_6

    :cond_7
    iget-boolean p4, p0, Lmyobfuscated/u3/K;->D:Z

    if-nez p4, :cond_a

    invoke-virtual {p0, p2}, Lmyobfuscated/u3/K;->E(Lmyobfuscated/t2/e;)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, p2}, Lmyobfuscated/u3/K;->G(Lmyobfuscated/t2/e;)Z

    move-result p4

    if-eqz p4, :cond_9

    move p2, p3

    goto :goto_6

    :cond_9
    iput-boolean p3, p0, Lmyobfuscated/u3/K;->D:Z

    :cond_a
    const/4 p4, 0x4

    invoke-virtual {p2, p4}, Lmyobfuscated/U3/b;->f(I)Z

    move-result p2

    iget-object p4, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {p4}, Lmyobfuscated/u3/a0;->a()Z

    move-result p4

    if-nez p4, :cond_b

    goto :goto_5

    :cond_b
    iput-boolean p1, p0, Lmyobfuscated/u3/K;->D:Z

    iput-boolean p2, p0, Lmyobfuscated/u3/K;->v:Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p2, p2, 0x1

    :goto_6
    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    :goto_7
    return-void

    :goto_8
    iput-boolean p1, p0, Lmyobfuscated/u3/K;->B:Z

    iget-object p1, p0, Lmyobfuscated/u3/K;->z:Lmyobfuscated/u3/b;

    invoke-interface {p1, p2}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final h()Lmyobfuscated/v2/G;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/K;->y:Lmyobfuscated/Fl0/a;

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(ZZ)V
    .locals 2

    iget p1, p0, Lmyobfuscated/v2/f;->b:I

    const-wide/16 v0, 0x0

    iget-object p2, p0, Lmyobfuscated/u3/K;->y:Lmyobfuscated/Fl0/a;

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/Fl0/a;->Z(IJ)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->i()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u3/K;->B:Z

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u3/K;->B:Z

    return-void
.end method

.method public final r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V
    .locals 0

    iput-wide p2, p0, Lmyobfuscated/u3/K;->s:J

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)I
    .locals 2

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/l2/E;->g(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lmyobfuscated/v2/f;->b:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1, v1, v1, v1}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1
.end method

.method public final w()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/K;->x:Landroidx/media3/common/a;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0, v2}, Lmyobfuscated/u3/q;->g(Z)Z

    iget-object v0, v0, Lmyobfuscated/u3/q;->j:Landroidx/media3/common/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->D(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/K;->x:Landroidx/media3/common/a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/K;->w:Landroidx/media3/common/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/K;->D(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/K;->x:Landroidx/media3/common/a;

    :cond_3
    :goto_0
    iget-object v0, p0, Lmyobfuscated/u3/K;->z:Lmyobfuscated/u3/b;

    iget-object v3, p0, Lmyobfuscated/u3/K;->x:Landroidx/media3/common/a;

    invoke-interface {v0, v3}, Lmyobfuscated/u3/b;->b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    iput-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    return v1
.end method

.method public abstract x()Z
.end method

.method public abstract y(Landroidx/media3/common/a;)V
.end method

.method public z(Lmyobfuscated/t2/e;)V
    .locals 0

    return-void
.end method
