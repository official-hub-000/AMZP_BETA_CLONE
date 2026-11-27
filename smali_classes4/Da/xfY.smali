.class public final LDa/xfY;
.super Ljava/io/InputStream;


# instance fields
.field private H:J

.field private X:J

.field private final cD:LfD/cY;

.field private final j:Ljava/io/InputStream;

.field private q:J

.field private final x:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDa/xfY;->q:J

    iput-wide v0, p0, LDa/xfY;->X:J

    iput-object p3, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    iput-object p1, p0, LDa/xfY;->j:Ljava/io/InputStream;

    iput-object p2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {p2}, LfD/cY;->R6()J

    move-result-wide p1

    iput-wide p1, p0, LDa/xfY;->H:J

    return-void
.end method

.method private j(J)V
    .locals 4

    iget-wide v0, p0, LDa/xfY;->q:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-wide p1, p0, LDa/xfY;->q:J

    return-void

    :cond_0
    add-long/2addr v0, p1

    iput-wide v0, p0, LDa/xfY;->q:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public close()V
    .locals 6

    iget-object v0, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    iget-wide v2, p0, LDa/xfY;->X:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, LDa/xfY;->X:J

    :cond_0
    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-wide v0, p0, LDa/xfY;->q:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->l(J)LfD/cY;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, LDa/xfY;->H:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->FT(J)LfD/cY;

    :cond_2
    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    iget-wide v1, p0, LDa/xfY;->X:J

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v0}, LfD/cY;->j()Lr0R/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public mark(I)V
    .locals 1

    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 7

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-object v1, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    iget-wide v3, p0, LDa/xfY;->H:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iput-wide v1, p0, LDa/xfY;->H:J

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget-wide v3, p0, LDa/xfY;->X:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iput-wide v1, p0, LDa/xfY;->X:J

    iget-object v3, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v3, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v1}, LfD/cY;->j()Lr0R/c;

    return v0

    :cond_1
    const-wide/16 v1, 0x1

    invoke-direct {p0, v1, v2}, LDa/xfY;->j(J)V

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    iget-wide v2, p0, LDa/xfY;->q:J

    invoke-virtual {v1, v2, v3}, LfD/cY;->l(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public read([B)I
    .locals 6

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    iget-object v0, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    iget-wide v2, p0, LDa/xfY;->H:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, LDa/xfY;->H:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    iget-wide v2, p0, LDa/xfY;->X:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, LDa/xfY;->X:J

    iget-object v2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v0}, LfD/cY;->j()Lr0R/c;

    return p1

    :cond_1
    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, LDa/xfY;->j(J)V

    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    iget-wide v1, p0, LDa/xfY;->q:J

    invoke-virtual {v0, v1, v2}, LfD/cY;->l(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v1, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {v0}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public read([BII)I
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-object p2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide p2

    iget-wide v0, p0, LDa/xfY;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p2, p0, LDa/xfY;->H:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, LDa/xfY;->X:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iput-wide p2, p0, LDa/xfY;->X:J

    iget-object v0, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {v0, p2, p3}, LfD/cY;->IB(J)LfD/cY;

    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {p2}, LfD/cY;->j()Lr0R/c;

    return p1

    :cond_1
    int-to-long p2, p1

    invoke-direct {p0, p2, p3}, LDa/xfY;->j(J)V

    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    iget-wide v0, p0, LDa/xfY;->q:J

    invoke-virtual {p2, v0, v1}, LfD/cY;->l(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    iget-object p3, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {p2}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public reset()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public skip(J)J
    .locals 9

    :try_start_0
    iget-object v0, p0, LDa/xfY;->j:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    iget-object v2, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    iget-wide v4, p0, LDa/xfY;->H:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, LDa/xfY;->H:J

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

    iget-wide p1, p0, LDa/xfY;->X:J

    cmp-long p1, p1, v6

    if-nez p1, :cond_1

    iput-wide v2, p0, LDa/xfY;->X:J

    iget-object p1, p0, LDa/xfY;->cD:LfD/cY;

    invoke-virtual {p1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    return-wide v0

    :cond_1
    invoke-direct {p0, v0, v1}, LDa/xfY;->j(J)V

    iget-object p1, p0, LDa/xfY;->cD:LfD/cY;

    iget-wide v2, p0, LDa/xfY;->q:J

    invoke-virtual {p1, v2, v3}, LfD/cY;->l(J)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :goto_1
    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    iget-object v0, p0, LDa/xfY;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    iget-object p2, p0, LDa/xfY;->cD:LfD/cY;

    invoke-static {p2}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method
