.class public final Lokhttp3/internal/connection/Exchange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4X0;,
        LX/4Wv;
    }
.end annotation


# instance fields
.field public final call:Lokhttp3/internal/connection/RealCall;

.field public final codec:LX/4Ww;

.field public final connection:LX/4Xk;

.field public final eventListener:LX/4WC;

.field public final finder:LX/4XU;

.field public hasFailure:Z

.field public isDuplex:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;LX/4WC;LX/4XU;LX/4Ww;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    iput-object p2, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iput-object p3, p0, Lokhttp3/internal/connection/Exchange;->finder:LX/4XU;

    iput-object p4, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {p4}, LX/4Ww;->getConnection()LX/4Xk;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/Exchange;->connection:LX/4Xk;

    return-void
.end method

.method private final trackFailure(Ljava/io/IOException;)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lokhttp3/internal/connection/Exchange;->hasFailure:Z

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->finder:LX/4XU;

    invoke-virtual {v0, p1}, LX/4XU;->c(Ljava/io/IOException;)V

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->getConnection()LX/4Xk;

    move-result-object v2

    iget-object v4, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LX/4X6;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/4X6;

    iget-object v1, v0, LX/4X6;->a:Lokhttp3/internal/http2/ErrorCode;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/4Xk;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4Xk;->n:I

    if-le v0, v3, :cond_4

    iput-boolean v3, v2, LX/4Xk;->j:Z

    iget v0, v2, LX/4Xk;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4Xk;->l:I

    goto :goto_0

    :cond_0
    check-cast p1, LX/4X6;

    iget-object v1, p1, LX/4X6;->a:Lokhttp3/internal/http2/ErrorCode;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iput-boolean v3, v2, LX/4Xk;->j:Z

    iget v0, v2, LX/4Xk;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4Xk;->l:I

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/4Xk;->g:LX/4YU;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/4Wz;

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v3, v2, LX/4Xk;->j:Z

    iget v0, v2, LX/4Xk;->m:I

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v0, v2, LX/4Xk;->b:LX/4XZ;

    invoke-static {v1, v0, p1}, LX/4Xk;->d(Lokhttp3/OkHttpClient;LX/4XZ;Ljava/io/IOException;)V

    iget v0, v2, LX/4Xk;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4Xk;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final bodyComplete(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-direct {p0, p5}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p5, :cond_4

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p5}, LX/4WC;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    if-eqz p5, :cond_3

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p5}, LX/4WC;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, p0, p4, p3, p5}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp_android_release(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p1, p2}, LX/4WC;->responseBodyEnd(Lokhttp3/Call;J)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p1, p2}, LX/4WC;->requestBodyEnd(Lokhttp3/Call;J)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->cancel()V

    return-void
.end method

.method public final createRequestBody(Lokhttp3/Request;Z)LX/4X3;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lokhttp3/internal/connection/Exchange;->isDuplex:Z

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0}, LX/4WC;->requestBodyStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0, p1, v2, v3}, LX/4Ww;->d(Lokhttp3/Request;J)LX/4X3;

    move-result-object v1

    new-instance v0, LX/4X0;

    invoke-direct {v0, p0, v1, v2, v3}, LX/4X0;-><init>(Lokhttp3/internal/connection/Exchange;LX/4X3;J)V

    return-object v0
.end method

.method public final detachWithViolence()V
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->cancel()V

    iget-object v2, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v1, v0}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp_android_release(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final finishRequest()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->finishRequest()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-direct {p0, v2}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    throw v2
.end method

.method public final flushRequest()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->flushRequest()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-direct {p0, v2}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    throw v2
.end method

.method public final getCall$okhttp_android_release()Lokhttp3/internal/connection/RealCall;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    return-object v0
.end method

.method public final getConnection$okhttp_android_release()LX/4Xk;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->connection:LX/4Xk;

    return-object v0
.end method

.method public final getEventListener$okhttp_android_release()LX/4WC;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    return-object v0
.end method

.method public final getFinder$okhttp_android_release()LX/4XU;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->finder:LX/4XU;

    return-object v0
.end method

.method public final getHasFailure$okhttp_android_release()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange;->hasFailure:Z

    return v0
.end method

.method public final isCoalescedConnection$okhttp_android_release()Z
    .locals 2

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->finder:LX/4XU;

    iget-object v0, v0, LX/4XU;->b:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->connection:LX/4Xk;

    iget-object v0, v0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isDuplex$okhttp_android_release()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange;->isDuplex:Z

    return v0
.end method

.method public final newWebSocketStreams()Lokhttp3/internal/ws/RealWebSocket$Streams;
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->timeoutEarlyExit()V

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->getConnection()LX/4Xk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v4, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, LX/4Xk;->i:Lokio/BufferedSink;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LX/4Xk;->l()V

    new-instance v0, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    invoke-direct {v0, v2, v1, p0}, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;-><init>(Lokio/BufferedSource;Lokio/BufferedSink;Lokhttp3/internal/connection/Exchange;)V

    return-object v0
.end method

.method public final noNewExchangesOnConnection()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->getConnection()LX/4Xk;

    move-result-object v0

    invoke-virtual {v0}, LX/4Xk;->l()V

    return-void
.end method

.method public final noRequestBody()V
    .locals 4

    iget-object v3, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0, v2, v1}, Lokhttp3/internal/connection/RealCall;->messageDone$okhttp_android_release(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "Content-Type"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0, p1}, LX/4Ww;->b(Lokhttp3/Response;)J

    move-result-wide v2

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0, p1}, LX/4Ww;->a(Lokhttp3/Response;)Lokio/Source;

    move-result-object v1

    new-instance v0, LX/4Wv;

    invoke-direct {v0, p0, v1, v2, v3}, LX/4Wv;-><init>(Lokhttp3/internal/connection/Exchange;Lokio/Source;J)V

    new-instance v1, LX/31D;

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v1, v4, v2, v3, v0}, LX/31D;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-direct {p0, v2}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    throw v2
.end method

.method public final readResponseHeaders(Z)Lokhttp3/Response$Builder;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0, p1}, LX/4Ww;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lokhttp3/Response$Builder;->initExchange$okhttp_android_release(Lokhttp3/internal/connection/Exchange;)V

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-direct {p0, v2}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    throw v2
.end method

.method public final responseHeadersEnd(Lokhttp3/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p1}, LX/4WC;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method

.method public final responseHeadersStart()V
    .locals 2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0}, LX/4WC;->responseHeadersStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final trailers()Lokhttp3/Headers;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0}, LX/4Ww;->trailers()Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method public final webSocketUpgradeFailed()V
    .locals 6

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/connection/Exchange;->bodyComplete(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final writeRequestHeaders(Lokhttp3/Request;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0}, LX/4WC;->requestHeadersStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->codec:LX/4Ww;

    invoke-interface {v0, p1}, LX/4Ww;->c(Lokhttp3/Request;)V

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, p1}, LX/4WC;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->eventListener:LX/4WC;

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->call:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-direct {p0, v2}, Lokhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    throw v2
.end method
