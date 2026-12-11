.class public abstract Lmyobfuscated/dl0/U;
.super Lmyobfuscated/dl0/x;


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lmyobfuscated/Dk0/o;


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/il0/f;->b(I)V

    return-object p0
.end method

.method public final C(Z)V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/dl0/U;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/dl0/U;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/dl0/U;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/dl0/U;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final G(Lmyobfuscated/dl0/I;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract I()Ljava/lang/Thread;
.end method

.method public final J(Z)V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/dl0/U;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lmyobfuscated/dl0/U;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/dl0/U;->d:Z

    :cond_1
    return-void
.end method

.method public abstract K()J
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lmyobfuscated/dl0/I;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/dl0/I;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public N(JLmyobfuscated/dl0/Q;)V
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/dl0/T;->U(JLmyobfuscated/dl0/Q;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
