.class public final Lmyobfuscated/Gl0/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lmyobfuscated/Ql0/g;

.field public final d:Lmyobfuscated/Ql0/g;

.field public e:Z

.field public final synthetic f:Lmyobfuscated/Gl0/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gl0/w;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    iput-wide p2, p0, Lmyobfuscated/Gl0/u;->a:J

    iput-boolean p4, p0, Lmyobfuscated/Gl0/u;->b:Z

    new-instance p1, Lmyobfuscated/Ql0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/u;->c:Lmyobfuscated/Ql0/g;

    new-instance p1, Lmyobfuscated/Ql0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/Gl0/u;->e:Z

    iget-object v1, p0, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Gl0/o;->l(J)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/w;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_e

    :goto_0
    iget-object v6, v1, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-boolean v7, v7, Lmyobfuscated/Gl0/o;->a:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v6, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v10, v7, Lmyobfuscated/Gl0/t;->c:Z

    if-nez v10, :cond_1

    iget-boolean v7, v7, Lmyobfuscated/Gl0/t;->a:Z

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v9

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v8

    :goto_2
    if-eqz v7, :cond_2

    iget-object v10, v6, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v10}, Lmyobfuscated/Ql0/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-boolean v10, v1, Lmyobfuscated/Gl0/u;->b:Z

    if-nez v10, :cond_3

    iget-object v10, v6, Lmyobfuscated/Gl0/w;->m:Ljava/io/IOException;

    if-nez v10, :cond_4

    new-instance v10, Lokhttp3/internal/http2/StreamResetException;

    invoke-virtual {v6}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v10, v11}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    const/4 v10, 0x0

    :cond_4
    :goto_4
    iget-boolean v11, v1, Lmyobfuscated/Gl0/u;->e:Z

    if-nez v11, :cond_c

    iget-object v11, v1, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    iget-wide v12, v11, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v14, v12, v4

    const-wide/16 v15, -0x1

    if-lez v14, :cond_6

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v11, v0, v12, v13}, Lmyobfuscated/Ql0/g;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v18

    iget-object v8, v6, Lmyobfuscated/Gl0/w;->c:Lmyobfuscated/Hl0/a;

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lmyobfuscated/Hl0/a;->b(Lmyobfuscated/Hl0/a;JJI)V

    iget-object v8, v6, Lmyobfuscated/Gl0/w;->c:Lmyobfuscated/Hl0/a;

    invoke-virtual {v8}, Lmyobfuscated/Hl0/a;->a()J

    move-result-wide v11

    if-nez v10, :cond_5

    iget-object v8, v6, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-object v8, v8, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    invoke-virtual {v8}, Lmyobfuscated/Gl0/B;->a()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-long v13, v8

    cmp-long v8, v11, v13

    if-ltz v8, :cond_5

    iget-object v8, v6, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget v13, v6, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {v8, v13, v11, v12}, Lmyobfuscated/Gl0/o;->p(IJ)V

    iget-object v8, v6, Lmyobfuscated/Gl0/w;->c:Lmyobfuscated/Hl0/a;

    const-wide/16 v21, 0x0

    const/16 v25, 0x1

    move-object/from16 v20, v8

    move-wide/from16 v23, v11

    invoke-static/range {v20 .. v25}, Lmyobfuscated/Hl0/a;->b(Lmyobfuscated/Hl0/a;JJI)V

    :cond_5
    move v8, v9

    goto :goto_6

    :cond_6
    iget-boolean v11, v1, Lmyobfuscated/Gl0/u;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    move-wide/from16 v18, v15

    goto :goto_6

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    move v8, v9

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_8

    :try_start_4
    iget-object v7, v6, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v7}, Lmyobfuscated/Gl0/v;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit v6

    iget-object v6, v1, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    iget-object v6, v6, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-object v6, v6, Lmyobfuscated/Gl0/o;->q:Lmyobfuscated/Gl0/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    cmp-long v0, v18, v15

    if-eqz v0, :cond_a

    return-wide v18

    :cond_a
    if-nez v10, :cond_b

    return-wide v15

    :cond_b
    throw v10

    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    if-eqz v7, :cond_d

    :try_start_6
    iget-object v2, v6, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v2}, Lmyobfuscated/Gl0/v;->l()V

    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    monitor-exit v6

    throw v0

    :cond_e
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/u;->f:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    return-object v0
.end method
