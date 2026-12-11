.class public final Lmyobfuscated/n4/z;
.super Lmyobfuscated/n4/E;


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;J)V
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "repeatIntervalTimeUnit"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flexIntervalTimeUnit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/w4/u;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object p4, Lmyobfuscated/w4/u;->y:Ljava/lang/String;

    const-wide/32 p5, 0xdbba0

    cmp-long v0, p2, p5

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    const-string v4, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-virtual {v3, p4, v4}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p5, p2

    :goto_0
    iput-wide p5, p1, Lmyobfuscated/w4/u;->h:J

    const-wide/32 p5, 0x493e0

    cmp-long p5, v1, p5

    if-gez p5, :cond_2

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p5

    const-string p6, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {p5, p4, p6}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide p5, p1, Lmyobfuscated/w4/u;->h:J

    cmp-long p5, v1, p5

    if-lez p5, :cond_3

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "Flex duration greater than interval duration; Changed to "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p4, p2}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/32 v3, 0x493e0

    iget-wide v5, p1, Lmyobfuscated/w4/u;->h:J

    invoke-static/range {v1 .. v6}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide p2

    iput-wide p2, p1, Lmyobfuscated/w4/u;->i:J

    return-void
.end method


# virtual methods
.method public final e()Lmyobfuscated/n4/F;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/n4/E;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iget-object v0, v0, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-boolean v0, v0, Lmyobfuscated/n4/e;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iget-boolean v1, v0, Lmyobfuscated/w4/u;->q:Z

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/n4/A;

    iget-object v2, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, p0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/n4/F;-><init>(Ljava/util/UUID;Lmyobfuscated/w4/u;Ljava/util/Set;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lmyobfuscated/n4/E;
    .locals 0

    return-object p0
.end method
