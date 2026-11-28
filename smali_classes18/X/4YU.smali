.class public final LX/4YU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Xw;,
        LX/4Yp;,
        LX/4Y6;,
        LX/4YV;
    }
.end annotation


# static fields
.field public static final B:LX/4Ym;


# instance fields
.field public final A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Z

.field public final b:LX/4Y6;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/4YX;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:LX/4ad;

.field public final i:LX/4ac;

.field public final j:LX/4ac;

.field public final k:LX/4ac;

.field public final l:LX/4YD;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public final r:LX/4Ym;

.field public s:LX/4Ym;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public final x:Ljava/net/Socket;

.field public final y:LX/4YW;

.field public final z:LX/4YV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/4Ym;

    invoke-direct {v2}, LX/4Ym;-><init>()V

    const/4 v1, 0x7

    const v0, 0xffff

    invoke-virtual {v2, v1, v0}, LX/4Ym;->b(II)V

    const/4 v1, 0x5

    const/16 v0, 0x4000

    invoke-virtual {v2, v1, v0}, LX/4Ym;->b(II)V

    sput-object v2, LX/4YU;->B:LX/4Ym;

    return-void
.end method

.method public constructor <init>(LX/4Xw;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v6, p1, LX/4Xw;->a:Z

    iput-boolean v6, p0, LX/4YU;->a:Z

    iget-object v0, p1, LX/4Xw;->g:LX/4Y6;

    iput-object v0, p0, LX/4YU;->b:LX/4Y6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4YU;->c:Ljava/util/Map;

    iget-object v5, p1, LX/4Xw;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    :goto_0
    iput-object v5, p0, LX/4YU;->d:Ljava/lang/String;

    iget-boolean v0, p1, LX/4Xw;->a:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_1
    iput v0, p0, LX/4YU;->f:I

    iget-object v1, p1, LX/4Xw;->b:LX/4ad;

    iput-object v1, p0, LX/4YU;->h:LX/4ad;

    invoke-virtual {v1}, LX/4ad;->e()LX/4ac;

    move-result-object v4

    iput-object v4, p0, LX/4YU;->i:LX/4ac;

    invoke-virtual {v1}, LX/4ad;->e()LX/4ac;

    move-result-object v0

    iput-object v0, p0, LX/4YU;->j:LX/4ac;

    invoke-virtual {v1}, LX/4ad;->e()LX/4ac;

    move-result-object v0

    iput-object v0, p0, LX/4YU;->k:LX/4ac;

    iget-object v0, p1, LX/4Xw;->h:LX/4YD;

    iput-object v0, p0, LX/4YU;->l:LX/4YD;

    new-instance v2, LX/4Ym;

    invoke-direct {v2}, LX/4Ym;-><init>()V

    iget-boolean v0, p1, LX/4Xw;->a:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/high16 v0, 0x1000000

    invoke-virtual {v2, v1, v0}, LX/4Ym;->b(II)V

    :cond_0
    iput-object v2, p0, LX/4YU;->r:LX/4Ym;

    sget-object v0, LX/4YU;->B:LX/4Ym;

    iput-object v0, p0, LX/4YU;->s:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/4YU;->w:J

    iget-object v0, p1, LX/4Xw;->c:Ljava/net/Socket;

    if-eqz v0, :cond_4

    :goto_2
    iput-object v0, p0, LX/4YU;->x:Ljava/net/Socket;

    new-instance v1, LX/4YW;

    iget-object v0, p1, LX/4Xw;->f:Lokio/BufferedSink;

    if-eqz v0, :cond_3

    :goto_3
    invoke-direct {v1, v0, v6}, LX/4YW;-><init>(Lokio/BufferedSink;Z)V

    iput-object v1, p0, LX/4YU;->y:LX/4YW;

    new-instance v2, LX/4YV;

    new-instance v1, LX/4Zf;

    iget-object v0, p1, LX/4Xw;->e:Lokio/BufferedSource;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_4
    invoke-direct {v1, v3, v6}, LX/4Zf;-><init>(Lokio/BufferedSource;Z)V

    invoke-direct {v2, p0, v1}, LX/4YV;-><init>(LX/4YU;LX/4Zf;)V

    iput-object v2, p0, LX/4YU;->z:LX/4YV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/4YU;->A:Ljava/util/Set;

    iget v0, p1, LX/4Xw;->i:I

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4Yg;

    invoke-direct {v0, v1, p0, v2, v3}, LX/4Yg;-><init>(Ljava/lang/String;LX/4YU;J)V

    invoke-virtual {v4, v0, v2, v3}, LX/4ac;->d(LX/4ah;J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "source"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "sink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_4
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_6
    const-string v0, "connectionName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-virtual {p0, p1}, LX/4YU;->k(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/4YU;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4YU;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/4YX;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/4YU;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    check-cast v2, [LX/4YX;

    if-eqz v2, :cond_1

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    :try_start_2
    invoke-virtual {v0, p2, p3}, LX/4YX;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0}, LX/4YW;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object v0, p0, LX/4YU;->x:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v0, p0, LX/4YU;->i:LX/4ac;

    invoke-virtual {v0}, LX/4ac;->g()V

    iget-object v0, p0, LX/4YU;->j:LX/4ac;

    invoke-virtual {v0}, LX/4ac;->g()V

    iget-object v0, p0, LX/4YU;->k:LX/4ac;

    invoke-virtual {v0}, LX/4ac;->g()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(I)LX/4YX;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4YU;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4YX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final close()V
    .locals 3

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized f(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YU;->g:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    iget-wide v3, p0, LX/4YU;->p:J

    iget-wide v1, p0, LX/4YU;->o:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/4YU;->q:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0}, LX/4YW;->flush()V

    return-void
.end method

.method public final declared-synchronized h(I)LX/4YX;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4YU;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4YX;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/4YU;->y:LX/4YW;

    monitor-enter v3

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/4YU;->g:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, LX/4YU;->g:Z

    iget v2, p0, LX/4YU;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object v1, p0, LX/4YU;->y:LX/4YW;

    sget-object v0, Lwc/e;->a:[B

    invoke-virtual {v1, v2, p1, v0}, LX/4YW;->e(ILokhttp3/internal/http2/ErrorCode;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized l(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/4YU;->t:J

    add-long/2addr v2, p1

    iput-wide v2, p0, LX/4YU;->t:J

    iget-wide v0, p0, LX/4YU;->u:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/4YU;->r:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v3}, LX/4YU;->o(IJ)V

    iget-wide v0, p0, LX/4YU;->u:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/4YU;->u:J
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

.method public final m(IZLokio/Buffer;J)V
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0, p2, p1, p3, v1}, LX/4YW;->c(ZILokio/Buffer;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v0, p4, v5

    if-lez v0, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/4YU;->v:J

    iget-wide v0, p0, LX/4YU;->w:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-object v1, p0, LX/4YU;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/4YU;->y:LX/4YW;

    iget v0, v0, LX/4YW;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-wide v2, p0, LX/4YU;->v:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/4YU;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v0

    iget-object v1, p0, LX/4YU;->y:LX/4YW;

    if-eqz p2, :cond_2

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0, p1, p3, v4}, LX/4YW;->c(ZILokio/Buffer;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method

.method public final n(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/4YU;->i:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] writeSynReset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4Yj;

    invoke-direct {v2, v0, p0, p1, p2}, LX/4Yj;-><init>(Ljava/lang/String;LX/4YU;ILokhttp3/internal/http2/ErrorCode;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void
.end method

.method public final o(IJ)V
    .locals 5

    iget-object v2, p0, LX/4YU;->i:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] windowUpdate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/4Yk;

    invoke-direct/range {v3 .. v8}, LX/4Yk;-><init>(Ljava/lang/String;LX/4YU;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void
.end method
