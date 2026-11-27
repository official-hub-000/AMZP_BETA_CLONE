.class public final LDa/A;
.super Ljava/io/OutputStream;


# instance fields
.field private final cD:Lcom/google/firebase/perf/util/Timer;

.field private final j:Ljava/io/OutputStream;

.field q:J

.field x:LfD/cY;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDa/A;->q:J

    iput-object p1, p0, LDa/A;->j:Ljava/io/OutputStream;

    iput-object p2, p0, LDa/A;->x:LfD/cY;

    iput-object p3, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-wide v0, p0, LDa/A;->q:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LDa/A;->x:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->w(J)LfD/cY;

    :cond_0
    iget-object v0, p0, LDa/A;->x:LfD/cY;

    iget-object v1, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->E(J)LfD/cY;

    :try_start_0
    iget-object v0, p0, LDa/A;->j:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LDa/A;->x:LfD/cY;

    iget-object v2, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/A;->x:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public flush()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/A;->j:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LDa/A;->x:LfD/cY;

    iget-object v2, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/A;->x:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public write(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/A;->j:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, LDa/A;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LDa/A;->q:J

    iget-object p1, p0, LDa/A;->x:LfD/cY;

    invoke-virtual {p1, v0, v1}, LfD/cY;->w(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LDa/A;->x:LfD/cY;

    iget-object v1, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/A;->x:LfD/cY;

    invoke-static {v0}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public write([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/A;->j:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, p0, LDa/A;->q:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LDa/A;->q:J

    iget-object p1, p0, LDa/A;->x:LfD/cY;

    invoke-virtual {p1, v0, v1}, LfD/cY;->w(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LDa/A;->x:LfD/cY;

    iget-object v1, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/A;->x:LfD/cY;

    invoke-static {v0}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LDa/A;->j:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, LDa/A;->q:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LDa/A;->q:J

    iget-object p3, p0, LDa/A;->x:LfD/cY;

    invoke-virtual {p3, p1, p2}, LfD/cY;->w(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LDa/A;->x:LfD/cY;

    iget-object p3, p0, LDa/A;->cD:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    iget-object p2, p0, LDa/A;->x:LfD/cY;

    invoke-static {p2}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method
