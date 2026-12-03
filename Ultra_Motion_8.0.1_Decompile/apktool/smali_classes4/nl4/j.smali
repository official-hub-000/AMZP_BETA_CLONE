.class public final Lnl4/j;
.super Ljava/io/InputStream;


# instance fields
.field private J2:J

.field private final O:Lcom/google/firebase/perf/util/Timer;

.field private final n:Ljava/io/InputStream;

.field private o:J

.field private r:J

.field private final t:LR0/CN3;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnl4/j;->J2:J

    iput-wide v0, p0, Lnl4/j;->o:J

    iput-object p3, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    iput-object p1, p0, Lnl4/j;->n:Ljava/io/InputStream;

    iput-object p2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {p2}, LR0/CN3;->O()J

    move-result-wide p1

    iput-wide p1, p0, Lnl4/j;->r:J

    return-void
.end method

.method private n(J)V
    .locals 4

    iget-wide v0, p0, Lnl4/j;->J2:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-wide p1, p0, Lnl4/j;->J2:J

    return-void

    :cond_0
    add-long/2addr v0, p1

    iput-wide v0, p0, Lnl4/j;->J2:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public close()V
    .locals 6

    iget-object v0, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    iget-wide v2, p0, Lnl4/j;->o:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lnl4/j;->o:J

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-wide v0, p0, Lnl4/j;->J2:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->ck(J)LR0/CN3;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Lnl4/j;->r:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->o(J)LR0/CN3;

    :cond_2
    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    iget-wide v1, p0, Lnl4/j;->o:J

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v0}, LR0/CN3;->rl()LoK9/fuX;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public mark(I)V
    .locals 1

    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 7

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-object v1, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    iget-wide v3, p0, Lnl4/j;->r:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iput-wide v1, p0, Lnl4/j;->r:J

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget-wide v3, p0, Lnl4/j;->o:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iput-wide v1, p0, Lnl4/j;->o:J

    iget-object v3, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v3, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v1}, LR0/CN3;->rl()LoK9/fuX;

    return v0

    :cond_1
    const-wide/16 v1, 0x1

    invoke-direct {p0, v1, v2}, Lnl4/j;->n(J)V

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    iget-wide v2, p0, Lnl4/j;->J2:J

    invoke-virtual {v1, v2, v3}, LR0/CN3;->ck(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public read([B)I
    .locals 6

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    iget-object v0, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    iget-wide v2, p0, Lnl4/j;->r:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lnl4/j;->r:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    iget-wide v2, p0, Lnl4/j;->o:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lnl4/j;->o:J

    iget-object v2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v0}, LR0/CN3;->rl()LoK9/fuX;

    return p1

    :cond_1
    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lnl4/j;->n(J)V

    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    iget-wide v1, p0, Lnl4/j;->J2:J

    invoke-virtual {v0, v1, v2}, LR0/CN3;->ck(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v1, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {v0}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method public read([BII)I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-object p2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide p2

    iget-wide v0, p0, Lnl4/j;->r:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p2, p0, Lnl4/j;->r:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Lnl4/j;->o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iput-wide p2, p0, Lnl4/j;->o:J

    iget-object v0, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {v0, p2, p3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {p2}, LR0/CN3;->rl()LoK9/fuX;

    return p1

    :cond_1
    int-to-long p2, p1

    invoke-direct {p0, p2, p3}, Lnl4/j;->n(J)V

    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    iget-wide v0, p0, Lnl4/j;->J2:J

    invoke-virtual {p2, v0, v1}, LR0/CN3;->ck(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    iget-object p3, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {p2}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method public reset()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public skip(J)J
    .locals 9

    :try_start_0
    iget-object v0, p0, Lnl4/j;->n:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    iget-object v2, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    iget-wide v4, p0, Lnl4/j;->r:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lnl4/j;->r:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v8, v0, v4

    if-nez v8, :cond_1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lnl4/j;->o:J

    cmp-long p1, p1, v6

    if-nez p1, :cond_1

    iput-wide v2, p0, Lnl4/j;->o:J

    iget-object p1, p0, Lnl4/j;->t:LR0/CN3;

    invoke-virtual {p1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    return-wide v0

    :cond_1
    invoke-direct {p0, v0, v1}, Lnl4/j;->n(J)V

    iget-object p1, p0, Lnl4/j;->t:LR0/CN3;

    iget-wide v2, p0, Lnl4/j;->J2:J

    invoke-virtual {p1, v2, v3}, LR0/CN3;->ck(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :goto_1
    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    iget-object v0, p0, Lnl4/j;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    iget-object p2, p0, Lnl4/j;->t:LR0/CN3;

    invoke-static {p2}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method
