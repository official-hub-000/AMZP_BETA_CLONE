.class public final LX/4YX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Yn;,
        LX/4Yb;,
        LX/4YY;,
        LX/4Yc;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LX/4YU;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lokhttp3/Headers;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:LX/4YY;

.field public final j:LX/4Yb;

.field public final k:LX/4Yc;

.field public final l:LX/4Yc;

.field public m:Lokhttp3/internal/http2/ErrorCode;

.field public n:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/4YU;ZZLokhttp3/Headers;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4YX;->a:I

    iput-object p2, p0, LX/4YX;->b:LX/4YU;

    iget-object v0, p2, LX/4YU;->s:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/4YX;->f:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/4YX;->g:Ljava/util/ArrayDeque;

    new-instance v2, LX/4YY;

    iget-object v0, p2, LX/4YU;->r:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v2, p0, v0, v1, p4}, LX/4YY;-><init>(LX/4YX;JZ)V

    iput-object v2, p0, LX/4YX;->i:LX/4YY;

    new-instance v0, LX/4Yb;

    invoke-direct {v0, p0, p3}, LX/4Yb;-><init>(LX/4YX;Z)V

    iput-object v0, p0, LX/4YX;->j:LX/4Yb;

    new-instance v0, LX/4Yc;

    invoke-direct {v0, p0}, LX/4Yc;-><init>(LX/4YX;)V

    iput-object v0, p0, LX/4YX;->k:LX/4Yc;

    new-instance v0, LX/4Yc;

    invoke-direct {v0, p0}, LX/4Yc;-><init>(LX/4YX;)V

    iput-object v0, p0, LX/4YX;->l:LX/4Yc;

    if-eqz p5, :cond_0

    invoke-virtual {p0}, LX/4YX;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, LX/4YX;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "remotely-initiated streams should have headers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    nop

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4YX;->i:LX/4YY;

    iget-boolean v0, v1, LX/4YY;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/4YY;->f:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4YX;->j:LX/4Yb;

    iget-boolean v0, v1, LX/4Yb;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/4Yb;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/4YX;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/4YX;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-nez v0, :cond_2

    iget-object v1, p0, LX/4YX;->b:LX/4YU;

    iget v0, p0, LX/4YX;->a:I

    invoke-virtual {v1, v0}, LX/4YU;->h(I)LX/4YX;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, LX/4YX;->j:LX/4Yb;

    iget-boolean v0, v1, LX/4Yb;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/4Yb;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4YX;->n:Ljava/io/IOException;

    if-eqz v1, :cond_0

    :goto_0
    throw v1

    :cond_0
    new-instance v1, LX/4X6;

    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/4X6;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/4YX;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/4YX;->b:LX/4YU;

    iget v1, p0, LX/4YX;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0, v1, p1}, LX/4YW;->k(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z
    .locals 2

    nop

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    iput-object p2, p0, LX/4YX;->n:Ljava/io/IOException;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object v0, p0, LX/4YX;->i:LX/4YY;

    iget-boolean v0, v0, LX/4YY;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4YX;->j:LX/4Yb;

    iget-boolean v0, v0, LX/4Yb;->a:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    iget-object v1, p0, LX/4YX;->b:LX/4YU;

    iget v0, p0, LX/4YX;->a:I

    invoke-virtual {v1, v0}, LX/4YU;->h(I)LX/4YX;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/4YX;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/4YX;->b:LX/4YU;

    iget v0, p0, LX/4YX;->a:I

    invoke-virtual {v1, v0, p1}, LX/4YU;->n(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final declared-synchronized f()Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()LX/4Yb;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YX;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4YX;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "reply before requesting the sink"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/4YX;->j:LX/4Yb;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, LX/4YX;->a:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/4YX;->b:LX/4YU;

    iget-boolean v0, v0, LX/4YU;->a:Z

    if-ne v0, v1, :cond_0

    :goto_1
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/4YX;->i:LX/4YY;

    iget-boolean v0, v1, LX/4YY;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/4YY;->f:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/4YX;->j:LX/4Yb;

    iget-boolean v0, v1, LX/4Yb;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/4Yb;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/4YX;->h:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Lokhttp3/Headers;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YX;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/4YX;->h:Z

    iget-object v0, p0, LX/4YX;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4YX;->i:LX/4YY;

    iput-object p1, v0, LX/4YY;->e:Lokhttp3/Headers;

    :goto_0
    iget-object v0, p0, LX/4YX;->i:LX/4YY;

    iput-boolean v1, v0, LX/4YY;->b:Z

    :cond_2
    invoke-virtual {p0}, LX/4YX;->i()Z

    move-result v1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v1, :cond_3

    iget-object v1, p0, LX/4YX;->b:LX/4YU;

    iget v0, p0, LX/4YX;->a:I

    invoke-virtual {v1, v0}, LX/4YU;->h(I)LX/4YX;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 1

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
