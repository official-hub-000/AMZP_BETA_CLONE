.class public final LX/4Xy;
.super Ljava/lang/Object;

# interfaces
.implements LX/4Ww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4YI;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LX/4Xk;

.field public final b:LX/4Wx;

.field public final c:LX/4YU;

.field public volatile d:LX/4YX;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwc/e;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4Xy;->g:Ljava/util/List;

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwc/e;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4Xy;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;LX/4Xk;LX/4Wx;LX/4YU;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Xy;->a:LX/4Xk;

    iput-object p3, p0, LX/4Xy;->b:LX/4Wx;

    iput-object p4, p0, LX/4Xy;->c:LX/4YU;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/4Xy;->e:Lokhttp3/Protocol;

    return-void

    :cond_0
    sget-object v1, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lokhttp3/Response;)Lokio/Source;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Xy;->d:LX/4YX;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4YX;->i:LX/4YY;

    return-object v0
.end method

.method public final b(Lokhttp3/Response;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/4Wj;->a(Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {p1}, Lwc/e;->j(Lokhttp3/Response;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final c(Lokhttp3/Request;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/4Xy;->d:LX/4YX;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    const-string v8, ""

    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LX/4Xz;

    sget-object v1, LX/4Xz;->f:Lokio/ByteString;

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/4Xz;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/4Xz;

    sget-object v1, LX/4Xz;->g:Lokio/ByteString;

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, LX/4Wh;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/4Xz;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Host"

    invoke-virtual {v3, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/4Xz;

    sget-object v0, LX/4Xz;->i:Lokio/ByteString;

    invoke-direct {v1, v2, v0}, LX/4Xz;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/4Xz;

    sget-object v1, LX/4Xz;->h:Lokio/ByteString;

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/4Xz;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_5

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4Xy;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "te"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trailers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/4Xz;

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/4Xz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v13, v5, LX/4Xy;->c:LX/4YU;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v14, v9, 0x1

    const/4 v15, 0x0

    iget-object v6, v13, LX/4YU;->y:LX/4YW;

    monitor-enter v6

    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, v13, LX/4YU;->f:I

    const v0, 0x3fffffff    # 1.9999999f

    if-le v1, v0, :cond_6

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v13, v0}, LX/4YU;->k(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_6
    iget-boolean v0, v13, LX/4YU;->g:Z

    if-nez v0, :cond_c

    iget v12, v13, LX/4YU;->f:I

    add-int/lit8 v0, v12, 0x2

    iput v0, v13, LX/4YU;->f:I

    new-instance v11, LX/4YX;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LX/4YX;-><init>(ILX/4YU;ZZLokhttp3/Headers;)V

    if-eqz v9, :cond_7

    iget-wide v2, v13, LX/4YU;->v:J

    iget-wide v0, v13, LX/4YU;->w:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_7

    iget-wide v2, v11, LX/4YX;->e:J

    iget-wide v0, v11, LX/4YX;->f:J

    cmp-long v7, v2, v0

    if-ltz v7, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v11}, LX/4YX;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v13, LX/4YU;->c:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    :try_start_2
    monitor-exit v13

    iget-object v0, v13, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0, v14, v12, v4}, LX/4YW;->f(ZILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v10, :cond_a

    iget-object v0, v13, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0}, LX/4YW;->flush()V

    :cond_a
    iput-object v11, v5, LX/4Xy;->d:LX/4YX;

    iget-boolean v0, v5, LX/4Xy;->f:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/4Xy;->d:LX/4YX;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, LX/4YX;->k:LX/4Yc;

    iget-object v0, v5, LX/4Xy;->b:LX/4Wx;

    iget v0, v0, LX/4Wx;->g:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    iget-object v0, v5, LX/4Xy;->d:LX/4YX;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, LX/4YX;->l:LX/4Yc;

    iget-object v0, v5, LX/4Xy;->b:LX/4Wx;

    iget v0, v0, LX/4Wx;->h:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    return-void

    :cond_b
    iget-object v1, v5, LX/4Xy;->d:LX/4YX;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0}, LX/4YX;->e(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :try_start_3
    new-instance v0, LX/4Wz;

    invoke-direct {v0}, LX/4Wz;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v13

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xy;->f:Z

    iget-object v1, p0, LX/4Xy;->d:LX/4YX;

    if-eqz v1, :cond_0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0}, LX/4YX;->e(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/Request;J)LX/4X3;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Xy;->d:LX/4YX;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4YX;->g()LX/4Yb;

    move-result-object v0

    return-object v0
.end method

.method public final finishRequest()V
    .locals 1

    iget-object v0, p0, LX/4Xy;->d:LX/4YX;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4YX;->g()LX/4Yb;

    move-result-object v0

    invoke-virtual {v0}, LX/4Yb;->close()V

    return-void
.end method

.method public final flushRequest()V
    .locals 1

    iget-object v0, p0, LX/4Xy;->c:LX/4YU;

    invoke-virtual {v0}, LX/4YU;->flush()V

    return-void
.end method

.method public final getConnection()LX/4Xk;
    .locals 1

    iget-object v0, p0, LX/4Xy;->a:LX/4Xk;

    return-object v0
.end method

.method public final readResponseHeaders(Z)Lokhttp3/Response$Builder;
    .locals 10

    iget-object v2, p0, LX/4Xy;->d:LX/4YX;

    if-eqz v2, :cond_8

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yu;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, v2, LX/4YX;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/4YX;->l()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, v2, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    iget-object v0, v2, LX/4YX;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/4YX;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lokhttp3/Headers;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v6, p0, LX/4Xy;->e:Lokhttp3/Protocol;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lokhttp3/Headers$Builder;

    invoke-direct {v4}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    move-result v5

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v8, v9

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ":status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HTTP/1.1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4XH;->a(Ljava/lang/String;)LX/4XG;

    move-result-object v8

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/4Xy;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1, v2}, Lokhttp3/Headers$Builder;->addLenient$okhttp_android_release(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_5

    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v2, v6}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    iget v0, v8, LX/4XG;->b:I

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    iget-object v0, v8, LX/4XG;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {v4}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->getCode$okhttp_android_release()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    :goto_3
    return-object v9

    :cond_4
    move-object v9, v2

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :try_start_3
    iget-object v1, v2, LX/4YX;->n:Ljava/io/IOException;

    if-eqz v1, :cond_7

    :goto_4
    throw v1

    :cond_7
    new-instance v1, LX/4X6;

    iget-object v0, v2, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/4X6;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/4YX;->k:LX/4Yc;

    invoke-virtual {v0}, LX/4Yc;->m()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final trailers()Lokhttp3/Headers;
    .locals 3

    iget-object v2, p0, LX/4Xy;->d:LX/4YX;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/4YX;->i:LX/4YY;

    iget-boolean v0, v1, LX/4YY;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4YY;->c:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/4YX;->i:LX/4YY;

    iget-object v0, v0, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/4YX;->i:LX/4YY;

    iget-object v0, v0, LX/4YY;->e:Lokhttp3/Headers;

    if-nez v0, :cond_0

    sget-object v0, Lwc/e;->b:Lokhttp3/Headers;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/4YX;->n:Ljava/io/IOException;

    if-eqz v1, :cond_2

    :goto_0
    throw v1

    :cond_2
    new-instance v1, LX/4X6;

    iget-object v0, v2, LX/4YX;->m:Lokhttp3/internal/http2/ErrorCode;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/4X6;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "too early; can\'t read the trailers yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
