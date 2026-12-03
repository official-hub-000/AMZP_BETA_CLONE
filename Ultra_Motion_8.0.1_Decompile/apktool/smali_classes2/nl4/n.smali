.class public final Lnl4/n;
.super Ljava/io/OutputStream;


# instance fields
.field J2:J

.field O:LR0/CN3;

.field private final n:Ljava/io/OutputStream;

.field private final t:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnl4/n;->J2:J

    iput-object p1, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    iput-object p2, p0, Lnl4/n;->O:LR0/CN3;

    iput-object p3, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-wide v0, p0, Lnl4/n;->J2:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnl4/n;->O:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->az(J)LR0/CN3;

    :cond_0
    iget-object v0, p0, Lnl4/n;->O:LR0/CN3;

    iget-object v1, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->Ik(J)LR0/CN3;

    :try_start_0
    iget-object v0, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lnl4/n;->O:LR0/CN3;

    iget-object v2, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/n;->O:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public flush()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lnl4/n;->O:LR0/CN3;

    iget-object v2, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lnl4/n;->O:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public write(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Lnl4/n;->J2:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnl4/n;->J2:J

    iget-object p1, p0, Lnl4/n;->O:LR0/CN3;

    invoke-virtual {p1, v0, v1}, LR0/CN3;->az(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lnl4/n;->O:LR0/CN3;

    iget-object v1, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/n;->O:LR0/CN3;

    invoke-static {v0}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method public write([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, p0, Lnl4/n;->J2:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnl4/n;->J2:J

    iget-object p1, p0, Lnl4/n;->O:LR0/CN3;

    invoke-virtual {p1, v0, v1}, LR0/CN3;->az(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lnl4/n;->O:LR0/CN3;

    iget-object v1, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/n;->O:LR0/CN3;

    invoke-static {v0}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnl4/n;->n:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Lnl4/n;->J2:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lnl4/n;->J2:J

    iget-object p3, p0, Lnl4/n;->O:LR0/CN3;

    invoke-virtual {p3, p1, p2}, LR0/CN3;->az(J)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lnl4/n;->O:LR0/CN3;

    iget-object p3, p0, Lnl4/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    iget-object p2, p0, Lnl4/n;->O:LR0/CN3;

    invoke-static {p2}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method
