.class public abstract Lmyobfuscated/J0/D;
.super Landroidx/compose/ui/node/l;

# interfaces
.implements Lmyobfuscated/H0/t;


# instance fields
.field public final m:Landroidx/compose/ui/node/m;

.field public n:J

.field public o:Ljava/util/LinkedHashMap;

.field public final p:Lmyobfuscated/H0/s;

.field public q:Lmyobfuscated/H0/v;

.field public final r:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/m;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/J0/D;->n:J

    new-instance p1, Lmyobfuscated/H0/s;

    invoke-direct {p1, p0}, Lmyobfuscated/H0/s;-><init>(Lmyobfuscated/J0/D;)V

    iput-object p1, p0, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/D;->r:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final h0(Lmyobfuscated/J0/D;Lmyobfuscated/H0/v;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/H0/E;->M(J)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/H0/E;->M(J)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J0/D;->q:Lmyobfuscated/H0/v;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmyobfuscated/J0/D;->o:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J0/D;->o:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->g()V

    iget-object v0, p0, Lmyobfuscated/J0/D;->o:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J0/D;->o:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Lmyobfuscated/J0/D;->q:Lmyobfuscated/H0/v;

    return-void
.end method


# virtual methods
.method public final J(JFLmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/J0/D;->j0(J)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/l;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/J0/D;->i0()V

    return-void
.end method

.method public final T()Landroidx/compose/ui/node/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()Lmyobfuscated/H0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    return-object v0
.end method

.method public final Z()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->q:Lmyobfuscated/H0/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Landroidx/compose/ui/node/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    return-object v0
.end method

.method public final b0()Lmyobfuscated/H0/v;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/D;->q:Lmyobfuscated/H0/v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->c()F

    move-result v0

    return v0
.end method

.method public final c0()Landroidx/compose/ui/node/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J0/D;->n:J

    return-wide v0
.end method

.method public final g0()V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/J0/D;->n:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/J0/D;->J(JFLmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i0()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J0/D;->b0()Lmyobfuscated/H0/v;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    return-void
.end method

.method public final j0(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J0/D;->n:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lmyobfuscated/J0/D;->n:J

    iget-object p1, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object p2, p1, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object p2, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p2, p2, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/i;->S()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/l;->e0(Landroidx/compose/ui/node/m;)V

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/l;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/J0/D;->b0()Lmyobfuscated/H0/v;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J0/X;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/J0/X;-><init>(Lmyobfuscated/H0/v;Landroidx/compose/ui/node/l;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/l;->P(Lmyobfuscated/J0/X;)V

    :cond_2
    return-void
.end method

.method public final k0(Lmyobfuscated/J0/D;Z)J
    .locals 5

    const-wide/16 v0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Landroidx/compose/ui/node/l;->f:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v2, Lmyobfuscated/J0/D;->n:J

    invoke-static {v0, v1, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v2, v2, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
