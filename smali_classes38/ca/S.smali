.class public abstract Lca/S;
.super Lca/s;


# static fields
.field public static final synthetic v:I


# instance fields
.field public n:J

.field public t:Z

.field public u:Lkotlin/collections/k;


# virtual methods
.method public final V(Z)V
    .locals 4

    iget-wide v0, p0, Lca/S;->n:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lca/S;->n:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lca/S;->t:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lca/S;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final X(Lca/H;)V
    .locals 1

    iget-object v0, p0, Lca/S;->u:Lkotlin/collections/k;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/k;

    invoke-direct {v0}, Lkotlin/collections/k;-><init>()V

    iput-object v0, p0, Lca/S;->u:Lkotlin/collections/k;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract Y()Ljava/lang/Thread;
.end method

.method public final a0(Z)V
    .locals 4

    iget-wide v0, p0, Lca/S;->n:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lca/S;->n:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lca/S;->t:Z

    :cond_1
    return-void
.end method

.method public abstract b0()J
.end method

.method public final c0()Z
    .locals 2

    iget-object p0, p0, Lca/S;->u:Lkotlin/collections/k;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/k;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lca/H;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lca/H;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public d0(JLca/O;)V
    .locals 0

    sget-object p0, Lca/C;->z:Lca/C;

    invoke-virtual {p0, p1, p2, p3}, Lca/Q;->r0(JLca/O;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lca/s;
    .locals 0

    invoke-static {p1}, Lga/a;->a(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lga/n;

    invoke-direct {p1, p0, p2}, Lga/n;-><init>(Lca/s;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public abstract shutdown()V
.end method
