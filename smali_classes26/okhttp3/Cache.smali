.class public final Lokhttp3/Cache;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4X8;,
        LX/4Wt;,
        LX/4XA;,
        LX/4XE;
    }
.end annotation


# static fields
.field public static final Companion:LX/4Wt;

.field public static final VERSION:I = 0x31191


# instance fields
.field public final cache:LX/4XL;

.field public hitCount:I

.field public networkCount:I

.field public requestCount:I

.field public writeAbortCount:I

.field public writeSuccessCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Wt;

    invoke-direct {v0}, LX/4Wt;-><init>()V

    sput-object v0, Lokhttp3/Cache;->Companion:LX/4Wt;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/internal/io/FileSystem;->a:Lokhttp3/internal/io/FileSystem;

    invoke-direct {p0, p1, p2, p3, v0}, Lokhttp3/Cache;-><init>(Ljava/io/File;JLokhttp3/internal/io/FileSystem;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLokhttp3/internal/io/FileSystem;)V
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4XL;

    sget-object v5, LX/4ad;->h:LX/4ad;

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LX/4XL;-><init>(Lokhttp3/internal/io/FileSystem;Ljava/io/File;JLX/4ad;)V

    iput-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    return-void
.end method

.method private final abortQuietly(LX/4XM;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/4XM;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final key(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lokhttp3/Cache;->Companion:LX/4Wt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/4Wt;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final -deprecated_directory()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    iget-object v0, v0, LX/4XL;->b:Ljava/io/File;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {v0}, LX/4XL;->close()V

    return-void
.end method

.method public final delete()V
    .locals 2

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {v0}, LX/4XL;->close()V

    iget-object v1, v0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, v0, LX/4XL;->b:Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->deleteContents(Ljava/io/File;)V

    return-void
.end method

.method public final directory()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    iget-object v0, v0, LX/4XL;->b:Ljava/io/File;

    return-object v0
.end method

.method public final evictAll()V
    .locals 7

    iget-object v6, p0, Lokhttp3/Cache;->cache:LX/4XL;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/4XL;->k()V

    iget-object v0, v6, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v0, v5, [LX/4XK;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/4XK;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/4XL;->r(LX/4XK;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v5, v6, LX/4XL;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {v0}, LX/4XL;->flush()V

    return-void
.end method

.method public final get$okhttp_android_release(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/Cache;->Companion:LX/4Wt;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/4Wt;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {v0, v1}, LX/4XL;->h(Ljava/lang/String;)LX/4XD;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v3, LX/4XA;

    iget-object v1, v7, LX/4XD;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Source;

    invoke-direct {v3, v0}, LX/4XA;-><init>(Lokio/Source;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v3, LX/4XA;->g:Lokhttp3/Headers;

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/4XA;->g:Lokhttp3/Headers;

    const-string v0, "Content-Length"

    invoke-virtual {v1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, v3, LX/4XA;->a:Lokhttp3/HttpUrl;

    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    iget-object v0, v3, LX/4XA;->c:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    iget-object v0, v3, LX/4XA;->b:Lokhttp3/Headers;

    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v5, Lokhttp3/Response$Builder;

    invoke-direct {v5}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    iget-object v0, v3, LX/4XA;->d:Lokhttp3/Protocol;

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    iget v0, v3, LX/4XA;->e:I

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    iget-object v0, v3, LX/4XA;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v3, LX/4XA;->g:Lokhttp3/Headers;

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    new-instance v0, LX/4X8;

    invoke-direct {v0, v7, v6, v1}, LX/4X8;-><init>(LX/4XD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    iget-object v0, v3, LX/4XA;->h:LX/4XS;

    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->handshake(LX/4XS;)Lokhttp3/Response$Builder;

    iget-wide v0, v3, LX/4XA;->i:J

    invoke-virtual {v5, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    iget-wide v0, v3, LX/4XA;->j:J

    invoke-virtual {v5, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/4XA;->a:Lokhttp3/HttpUrl;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/4XA;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/4XA;->b:Lokhttp3/Headers;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-static {v0}, LX/4Wt;->c(Lokhttp3/Headers;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0}, Lokhttp3/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :cond_5
    return-object v4

    :catch_0
    invoke-static {v7}, Lwc/e;->c(Ljava/io/Closeable;)V

    :catch_1
    return-object v4
.end method

.method public final getCache$okhttp_android_release()LX/4XL;
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    return-object v0
.end method

.method public final getWriteAbortCount$okhttp_android_release()I
    .locals 1

    iget v0, p0, Lokhttp3/Cache;->writeAbortCount:I

    return v0
.end method

.method public final getWriteSuccessCount$okhttp_android_release()I
    .locals 1

    iget v0, p0, Lokhttp3/Cache;->writeSuccessCount:I

    return v0
.end method

.method public final declared-synchronized hitCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {v0}, LX/4XL;->k()V

    return-void
.end method

.method public final isClosed()Z
    .locals 2

    iget-object v1, p0, Lokhttp3/Cache;->cache:LX/4XL;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/4XL;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final maxSize()J
    .locals 3

    iget-object v2, p0, Lokhttp3/Cache;->cache:LX/4XL;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/4XL;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized networkCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->networkCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final put$okhttp_android_release(Lokhttp3/Response;)LX/4Wq;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4WU;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Cache;->remove$okhttp_android_release(Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :cond_0
    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    sget-object v0, Lokhttp3/Cache;->Companion:LX/4Wt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-static {v0}, LX/4Wt;->c(Lokhttp3/Headers;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    new-instance v4, LX/4XA;

    invoke-direct {v4, p1}, LX/4XA;-><init>(Lokhttp3/Response;)V

    :try_start_1
    iget-object v3, p0, Lokhttp3/Cache;->cache:LX/4XL;

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, LX/4Wt;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/4XL;->f(JLjava/lang/String;)LX/4XM;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :try_start_2
    invoke-virtual {v4, v1}, LX/4XA;->c(LX/4XM;)V

    new-instance v0, LX/4XE;

    invoke-direct {v0, p0, v1}, LX/4XE;-><init>(Lokhttp3/Cache;LX/4XM;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-object v1, v5

    :catch_2
    invoke-direct {p0, v1}, Lokhttp3/Cache;->abortQuietly(LX/4XM;)V

    return-object v5
.end method

.method public final remove$okhttp_android_release(Lokhttp3/Request;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lokhttp3/Cache;->cache:LX/4XL;

    sget-object v1, Lokhttp3/Cache;->Companion:LX/4Wt;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/4Wt;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4XL;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized requestCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->requestCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setWriteAbortCount$okhttp_android_release(I)V
    .locals 0

    iput p1, p0, Lokhttp3/Cache;->writeAbortCount:I

    return-void
.end method

.method public final setWriteSuccessCount$okhttp_android_release(I)V
    .locals 0

    iput p1, p0, Lokhttp3/Cache;->writeSuccessCount:I

    return-void
.end method

.method public final size()J
    .locals 3

    iget-object v2, p0, Lokhttp3/Cache;->cache:LX/4XL;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/4XL;->k()V

    iget-wide v0, v2, LX/4XL;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized trackConditionalCacheHit$okhttp_android_release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->hitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized trackResponse$okhttp_android_release(LX/4Wp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lokhttp3/Cache;->requestCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/Cache;->requestCount:I

    iget-object v0, p1, LX/4Wp;->a:Lokhttp3/Request;

    if-eqz v0, :cond_0

    iget v0, p0, Lokhttp3/Cache;->networkCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/Cache;->networkCount:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/4Wp;->b:Lokhttp3/Response;

    if-eqz v0, :cond_1

    iget v0, p0, Lokhttp3/Cache;->hitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/Cache;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final update$okhttp_android_release(Lokhttp3/Response;Lokhttp3/Response;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/4XA;

    invoke-direct {v4, p2}, LX/4XA;-><init>(Lokhttp3/Response;)V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/4X8;

    iget-object v0, v0, LX/4X8;->a:LX/4XD;

    :try_start_0
    iget-object v3, v0, LX/4XD;->d:LX/4XL;

    iget-object v2, v0, LX/4XD;->a:Ljava/lang/String;

    iget-wide v0, v0, LX/4XD;->b:J

    invoke-virtual {v3, v0, v1, v2}, LX/4XL;->f(JLjava/lang/String;)LX/4XM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {v4, v0}, LX/4XA;->c(LX/4XM;)V

    invoke-virtual {v0}, LX/4XM;->b()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    :catch_1
    invoke-direct {p0, v0}, Lokhttp3/Cache;->abortQuietly(LX/4XM;)V

    :goto_0
    return-void
.end method

.method public final urls()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/4XB;

    invoke-direct {v0, p0}, LX/4XB;-><init>(Lokhttp3/Cache;)V

    return-object v0
.end method

.method public final declared-synchronized writeAbortCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->writeAbortCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized writeSuccessCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lokhttp3/Cache;->writeSuccessCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
