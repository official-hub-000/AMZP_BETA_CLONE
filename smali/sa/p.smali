.class public final Lsa/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final R:Lsa/A;


# instance fields
.field public final A:Loa/c;

.field public final B:Loa/c;

.field public final C:Lorg/apache/tika/config/b;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public final H:Lsa/A;

.field public I:Lsa/A;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public final N:Ljava/net/Socket;

.field public final O:Lsa/y;

.field public final P:Lai/blurrr/video/home/v;

.field public final Q:Ljava/util/LinkedHashSet;

.field public final n:Lsa/h;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:Z

.field public final y:Loa/d;

.field public final z:Loa/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsa/A;

    invoke-direct {v0}, Lsa/A;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lsa/A;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lsa/A;->c(II)V

    sput-object v0, Lsa/p;->R:Lsa/A;

    return-void
.end method

.method public constructor <init>(LT5/m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT5/m;->e:Ljava/lang/Object;

    check-cast v0, Lsa/h;

    iput-object v0, p0, Lsa/p;->n:Lsa/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LT5/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lsa/p;->u:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lsa/p;->w:I

    iget-object v0, p1, LT5/m;->f:Ljava/lang/Object;

    check-cast v0, Loa/d;

    iput-object v0, p0, Lsa/p;->y:Loa/d;

    invoke-virtual {v0}, Loa/d;->e()Loa/c;

    move-result-object v2

    iput-object v2, p0, Lsa/p;->z:Loa/c;

    invoke-virtual {v0}, Loa/d;->e()Loa/c;

    move-result-object v2

    iput-object v2, p0, Lsa/p;->A:Loa/c;

    invoke-virtual {v0}, Loa/d;->e()Loa/c;

    move-result-object v0

    iput-object v0, p0, Lsa/p;->B:Loa/c;

    sget-object v0, Lokhttp3/internal/http2/PushObserver;->z0:Lorg/apache/tika/config/b;

    iput-object v0, p0, Lsa/p;->C:Lorg/apache/tika/config/b;

    new-instance v0, Lsa/A;

    invoke-direct {v0}, Lsa/A;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lsa/A;->c(II)V

    iput-object v0, p0, Lsa/p;->H:Lsa/A;

    sget-object v0, Lsa/p;->R:Lsa/A;

    iput-object v0, p0, Lsa/p;->I:Lsa/A;

    invoke-virtual {v0}, Lsa/A;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lsa/p;->M:J

    iget-object v0, p1, LT5/m;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lsa/p;->N:Ljava/net/Socket;

    new-instance v0, Lsa/y;

    iget-object v2, p1, LT5/m;->d:Ljava/lang/Object;

    check-cast v2, Lya/y;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lsa/y;-><init>(Lya/y;)V

    iput-object v0, p0, Lsa/p;->O:Lsa/y;

    new-instance v0, Lai/blurrr/video/home/v;

    new-instance v2, Lsa/t;

    iget-object p1, p1, LT5/m;->c:Ljava/lang/Object;

    check-cast p1, Lya/z;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lsa/t;-><init>(Lya/z;)V

    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lai/blurrr/video/home/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lsa/p;->P:Lai/blurrr/video/home/v;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsa/p;->Q:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lma/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lsa/p;->e(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lsa/x;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, [Lsa/x;

    iget-object v1, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    if-eqz p1, :cond_2

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lsa/x;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object p1, p0, Lsa/p;->O:Lsa/y;

    invoke-virtual {p1}, Lsa/y;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lsa/p;->N:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lsa/p;->z:Loa/c;

    invoke-virtual {p1}, Loa/c;->e()V

    iget-object p1, p0, Lsa/p;->A:Loa/c;

    invoke-virtual {p1}, Loa/c;->e()V

    iget-object p0, p0, Lsa/p;->B:Loa/c;

    invoke-virtual {p0}, Loa/c;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0, v0, p1}, Lsa/p;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized c(I)Lsa/x;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lsa/p;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)Lsa/x;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/x;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 3

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/p;->O:Lsa/y;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lsa/p;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lsa/p;->x:Z

    iget v1, p0, Lsa/p;->v:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lsa/p;->O:Lsa/y;

    sget-object v2, Lma/b;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lsa/y;->d(ILokhttp3/internal/http2/ErrorCode;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized f(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsa/p;->J:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lsa/p;->J:J

    iget-wide p1, p0, Lsa/p;->K:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lsa/p;->H:Lsa/A;

    invoke-virtual {p1}, Lsa/A;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lsa/p;->k(IJ)V

    iget-wide p1, p0, Lsa/p;->K:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lsa/p;->K:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lsa/p;->O:Lsa/y;

    invoke-virtual {p0}, Lsa/y;->flush()V

    return-void
.end method

.method public final g(IZLya/g;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lsa/p;->O:Lsa/y;

    invoke-virtual {p0, p2, p1, p3, v3}, Lsa/y;->b(ZILya/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lsa/p;->L:J

    iget-wide v6, p0, Lsa/p;->M:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lsa/p;->O:Lsa/y;

    iget v4, v4, Lsa/y;->t:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lsa/p;->L:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lsa/p;->L:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lsa/p;->O:Lsa/y;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lsa/y;->b(ZILya/g;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final j(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 8

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsa/m;

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lsa/m;-><init>(Ljava/lang/String;Lsa/p;ILjava/lang/Object;I)V

    iget-object p0, v4, Lsa/p;->z:Loa/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Loa/c;->c(Loa/a;J)V

    return-void
.end method

.method public final k(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsa/o;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lsa/o;-><init>(Ljava/lang/String;Lsa/p;IJ)V

    iget-object p0, v4, Lsa/p;->z:Loa/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Loa/c;->c(Loa/a;J)V

    return-void
.end method
