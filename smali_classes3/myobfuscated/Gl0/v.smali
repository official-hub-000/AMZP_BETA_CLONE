.class public final Lmyobfuscated/Gl0/v;
.super Lmyobfuscated/Ql0/c;


# instance fields
.field public final synthetic n:Lmyobfuscated/Gl0/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gl0/w;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Gl0/v;->n:Lmyobfuscated/Gl0/w;

    invoke-direct {p0}, Lmyobfuscated/Ql0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    new-instance p1, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gl0/v;->n:Lmyobfuscated/Gl0/w;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gl0/w;->f(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lmyobfuscated/Gl0/v;->n:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lmyobfuscated/Gl0/o;->o:J

    iget-wide v3, v0, Lmyobfuscated/Gl0/o;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    :try_start_1
    iput-wide v3, v0, Lmyobfuscated/Gl0/o;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0x3b9aca00

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/Gl0/o;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, v0, Lmyobfuscated/Gl0/o;->i:Lmyobfuscated/Cl0/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    const-string v4, " ping"

    invoke-static {v3, v4, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/GR/f;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Gl0/v;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
