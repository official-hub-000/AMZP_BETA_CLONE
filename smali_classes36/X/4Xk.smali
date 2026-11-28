.class public final LX/4Xk;
.super LX/4Y6;

# interfaces
.implements LX/4WF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4YK;,
        LX/4WT;
    }
.end annotation


# instance fields
.field public final b:LX/4XZ;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LX/4XS;

.field public f:Lokhttp3/Protocol;

.field public g:LX/4YU;

.field public h:Lokio/BufferedSource;

.field public i:Lokio/BufferedSink;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lokhttp3/internal/connection/RealCall;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/4XV;LX/4XZ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4Y6;-><init>()V

    iput-object p2, p0, LX/4Xk;->b:LX/4XZ;

    const/4 v0, 0x1

    iput v0, p0, LX/4Xk;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4Xk;->p:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/4Xk;->q:J

    return-void
.end method

.method public static d(Lokhttp3/OkHttpClient;LX/4XZ;Ljava/io/IOException;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/4XZ;->a:LX/4XW;

    iget-object v2, v0, LX/4XW;->i:Ljava/net/ProxySelector;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v1

    iget-object v0, p1, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->getRouteDatabase()LX/4Xb;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4Xb;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(LX/4YU;LX/4Ym;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LX/4Ym;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/4Ym;->b:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    iput v0, p0, LX/4Xk;->o:I

    goto :goto_1

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(LX/4YX;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/4YX;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIIZLokhttp3/internal/connection/RealCall;LX/4WC;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/4Xk;->f:Lokhttp3/Protocol;

    const/4 v6, 0x1

    if-nez v0, :cond_11

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v3, v0, LX/4XW;->l:Ljava/util/List;

    new-instance v2, LX/4Yy;

    invoke-direct {v2, v3}, LX/4Yy;-><init>(Ljava/util/List;)V

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v1, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v1, LX/4XW;->d:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    sget-object v0, LX/4Z0;->g:LX/4Z0;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/4Zy;->a:LX/4Zy;

    invoke-virtual {v0, v4}, LX/4Zy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    const/4 v4, 0x0

    move-object v1, v4

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/4XW;->k:Ljava/util/List;

    sget-object v0, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v3, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->d:Ljavax/net/ssl/SSLSocketFactory;

    move/from16 v15, p1

    move/from16 v5, p2

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v0, :cond_1

    move/from16 v17, p3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v16, v5

    invoke-virtual/range {v14 .. v19}, LX/4Xk;->f(IIILokhttp3/internal/connection/RealCall;LX/4WC;)V

    iget-object v0, v14, LX/4Xk;->c:Ljava/net/Socket;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v14, v15, v5, v8, v7}, LX/4Xk;->e(IILokhttp3/internal/connection/RealCall;LX/4WC;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    move/from16 v0, p4

    invoke-virtual {v14, v2, v0, v8, v7}, LX/4Xk;->g(LX/4Yy;ILokhttp3/internal/connection/RealCall;LX/4WC;)V

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v5, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v0, LX/4XZ;->b:Ljava/net/Proxy;

    iget-object v0, v14, LX/4Xk;->f:Lokhttp3/Protocol;

    invoke-virtual {v7, v8, v5, v3, v0}, LX/4WC;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    goto :goto_3

    :goto_2
    if-nez v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    iget-object v1, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v1, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->d:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_3

    iget-object v0, v14, LX/4Xk;->c:Ljava/net/Socket;

    if-eqz v0, :cond_d

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v14, LX/4Xk;->q:J

    return-void

    :catch_0
    move-exception v12

    goto :goto_4

    :catch_1
    move-exception v12

    goto :goto_4

    :catch_2
    move-exception v12

    :goto_4
    iget-object v0, v14, LX/4Xk;->d:Ljava/net/Socket;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwc/e;->d(Ljava/net/Socket;)V

    :cond_4
    iget-object v0, v14, LX/4Xk;->c:Ljava/net/Socket;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwc/e;->d(Ljava/net/Socket;)V

    :cond_5
    iput-object v4, v14, LX/4Xk;->d:Ljava/net/Socket;

    iput-object v4, v14, LX/4Xk;->c:Ljava/net/Socket;

    iput-object v4, v14, LX/4Xk;->h:Lokio/BufferedSource;

    iput-object v4, v14, LX/4Xk;->i:Lokio/BufferedSink;

    iput-object v4, v14, LX/4Xk;->e:LX/4XS;

    iput-object v4, v14, LX/4Xk;->f:Lokhttp3/Protocol;

    iput-object v4, v14, LX/4Xk;->g:LX/4YU;

    iput v6, v14, LX/4Xk;->o:I

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v3, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, LX/4XZ;->b:Ljava/net/Proxy;

    const/4 v11, 0x0

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-virtual/range {v15 .. v20}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    iget-object v0, v14, LX/4Xk;->b:LX/4XZ;

    iget-object v9, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    iget-object v10, v0, LX/4XZ;->b:Ljava/net/Proxy;

    iget-object v13, v0, LX/4XZ;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual/range {v7 .. v13}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Ljava/lang/String;)V

    if-nez v1, :cond_c

    new-instance v1, LX/4WQ;

    invoke-direct {v1, v12}, LX/4WQ;-><init>(Ljava/io/IOException;)V

    :goto_5
    if-eqz p5, :cond_6

    iput-boolean v3, v2, LX/4Yy;->d:Z

    iget-boolean v0, v2, LX/4Yy;->c:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    throw v1

    :cond_7
    instance-of v0, v12, Ljava/net/ProtocolException;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    instance-of v0, v12, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    instance-of v0, v12, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    instance-of v0, v12, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    instance-of v0, v12, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    move-object v4, v11

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/4WQ;->a:Ljava/io/IOException;

    invoke-static {v0, v12}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v12, v1, LX/4WQ;->b:Ljava/io/IOException;

    goto :goto_5

    :cond_d
    new-instance v2, LX/4WQ;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/4WQ;-><init>(Ljava/io/IOException;)V

    throw v2

    :cond_e
    new-instance v3, LX/4WQ;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CLEARTEXT communication to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/4WQ;-><init>(Ljava/io/IOException;)V

    throw v3

    :cond_f
    new-instance v2, LX/4WQ;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v0, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/4WQ;-><init>(Ljava/io/IOException;)V

    throw v2

    :cond_10
    new-instance v2, LX/4WQ;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/4WQ;-><init>(Ljava/io/IOException;)V

    throw v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "already connected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(IILokhttp3/internal/connection/RealCall;LX/4WC;)V
    .locals 4

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v3, v0, LX/4XZ;->b:Ljava/net/Proxy;

    iget-object v2, v0, LX/4XZ;->a:LX/4XW;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_1
    iput-object v2, p0, LX/4Xk;->c:Ljava/net/Socket;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v0, v3}, LX/4WC;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v2, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_2

    :cond_0
    sget-object v1, LX/4WT;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/4XW;->c:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/4Zy;->a:LX/4Zy;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v2, v0, p1}, LX/4Zy;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v2}, Lokio/Okio;->sink(Ljava/net/Socket;)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, LX/4Xk;->i:Lokio/BufferedSink;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "throw with null exception"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    new-instance v2, Ljava/net/ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
.end method

.method public final f(IIILokhttp3/internal/connection/RealCall;LX/4WC;)V
    .locals 17

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    const-string v0, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    iget-object v0, v11, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lwc/e;->x(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host"

    invoke-virtual {v4, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "Proxy-Connection"

    const-string v0, "Keep-Alive"

    invoke-virtual {v4, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "okhttp/4.12.0.1-alpha.34-test"

    const-string v0, "User-Agent"

    invoke-virtual {v4, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v13

    new-instance v4, Lokhttp3/Response$Builder;

    invoke-direct {v4}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v4, v13}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-virtual {v4, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    const/16 v0, 0x197

    invoke-virtual {v4, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    const-string v0, "Preemptive Authenticate"

    invoke-virtual {v4, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    sget-object v0, Lwc/e;->c:LX/31B;

    invoke-virtual {v4, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {v4, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    const-string v1, "Proxy-Authenticate"

    const-string v0, "OkHttp-Preemptive"

    invoke-virtual {v4, v1, v0}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v4

    iget-object v1, v11, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v1, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->g:LX/4WN;

    invoke-interface {v0, v1, v4}, LX/4WN;->a(LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v13}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move/from16 v0, p1

    move/from16 v12, p2

    invoke-virtual {v11, v0, v12, v10, v9}, LX/4Xk;->e(IILokhttp3/internal/connection/RealCall;LX/4WC;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CONNECT "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, Lwc/e;->x(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v5, v11, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v11, LX/4Xk;->i:Lokio/BufferedSink;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, LX/4Xl;

    invoke-direct {v3, v2, v11, v5, v4}, LX/4Xl;-><init>(Lokhttp3/OkHttpClient;LX/4Xk;Lokio/BufferedSource;Lokio/BufferedSink;)V

    invoke-interface {v5}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v14

    int-to-long v0, v12

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v2}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    invoke-interface {v4}, Lokio/BufferedSink;->timeout()LX/4Y3;

    move-result-object v14

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1, v2}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    invoke-virtual {v13}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/4Xl;->g(Lokhttp3/Headers;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/4Xl;->finishRequest()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/4Xl;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lwc/e;->j(Lokhttp3/Response;)J

    move-result-wide v0

    const-wide/16 v15, -0x1

    cmp-long v13, v0, v15

    if-nez v13, :cond_2

    :goto_3
    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x197

    if-ne v1, v0, :cond_5

    iget-object v1, v11, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v1, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->g:LX/4WN;

    invoke-interface {v0, v1, v14}, LX/4WN;->a(LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v1, "Connection"

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v14, v1, v3, v0, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/4Xk;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwc/e;->d(Ljava/net/Socket;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v3, v11, LX/4Xk;->c:Ljava/net/Socket;

    iput-object v3, v11, LX/4Xk;->i:Lokio/BufferedSink;

    iput-object v3, v11, LX/4Xk;->h:Lokio/BufferedSource;

    iget-object v0, v11, LX/4Xk;->b:LX/4XZ;

    iget-object v1, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v9, v10, v1, v0, v2}, LX/4WC;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    const/16 v0, 0x15

    if-ge v7, v0, :cond_7

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3, v0, v1}, LX/4Xl;->f(J)LX/4Xo;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v1, v0, v2}, Lwc/e;->v(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, LX/4Xo;->close()V

    goto :goto_3

    :cond_3
    move-object v13, v0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to authenticate with proxy"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-interface {v5}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(LX/4Yy;ILokhttp3/internal/connection/RealCall;LX/4WC;)V
    .locals 11

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v1, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v1, LX/4XW;->d:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/4XW;->k:Ljava/util/List;

    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4Xk;->c:Ljava/net/Socket;

    iput-object v0, p0, LX/4Xk;->d:Ljava/net/Socket;

    iput-object v1, p0, LX/4Xk;->f:Lokhttp3/Protocol;

    invoke-virtual {p0, p2}, LX/4Xk;->m(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4Xk;->c:Ljava/net/Socket;

    iput-object v0, p0, LX/4Xk;->d:Ljava/net/Socket;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    iput-object v0, p0, LX/4Xk;->f:Lokhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, LX/4WC;->secureConnectStart(Lokhttp3/Call;)V

    const-string v3, ""

    const-string v1, "\n              |Hostname "

    const-string v4, "Hostname "

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v7, v0, LX/4XZ;->a:LX/4XW;

    iget-object v8, v7, LX/4XW;->d:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, LX/4Xk;->c:Ljava/net/Socket;

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v8, v6, v5, v2, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, LX/4Yy;->a(Ljavax/net/ssl/SSLSocket;)LX/4Z0;

    move-result-object v8

    iget-boolean v0, v8, LX/4Z0;->b:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/4Zy;->a:LX/4Zy;

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/4XW;->k:Ljava/util/List;

    invoke-virtual {v6, v2, v5, v0}, LX/4Zy;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/4Y5;->a(Ljavax/net/ssl/SSLSession;)LX/4XS;

    move-result-object v9

    iget-object v5, v7, LX/4XW;->e:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/4XS;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/security/cert/X509Certificate;

    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {v5}, LX/4YP;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/4Xn;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/4Xn;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2YV;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v6, v7, LX/4XW;->f:LX/4YO;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, LX/4XS;

    iget-object v4, v9, LX/4XS;->a:Lokhttp3/TlsVersion;

    iget-object v3, v9, LX/4XS;->b:LX/57W;

    iget-object v1, v9, LX/4XS;->c:Ljava/util/List;

    new-instance v0, LX/4Xu;

    invoke-direct {v0, v6, v9, v7}, LX/4Xu;-><init>(LX/4YO;LX/4XS;LX/4XW;)V

    invoke-direct {v5, v4, v3, v1, v0}, LX/4XS;-><init>(Lokhttp3/TlsVersion;LX/57W;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/4Xk;->e:LX/4XS;

    iget-object v0, v7, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4X7;

    invoke-direct {v0, p0}, LX/4X7;-><init>(LX/4Xk;)V

    invoke-virtual {v6, v1, v0}, LX/4YO;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v8, LX/4Z0;->b:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/4Zy;->a:LX/4Zy;

    invoke-virtual {v0, v2}, LX/4Zy;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    iput-object v2, p0, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v2}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v2}, Lokio/Okio;->sink(Ljava/net/Socket;)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, LX/4Xk;->i:Lokio/BufferedSink;

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/4Zq;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    :goto_0
    iput-object v0, p0, LX/4Xk;->f:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/4Zy;->a:LX/4Zy;

    invoke-virtual {v0, v2}, LX/4Zy;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object v0, p0, LX/4Xk;->e:LX/4XS;

    invoke-virtual {p4, p3, v0}, LX/4WC;->secureConnectEnd(Lokhttp3/Call;LX/4XS;)V

    iget-object v1, p0, LX/4Xk;->f:Lokhttp3/Protocol;

    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, p2}, LX/4Xk;->m(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_8

    sget-object v0, LX/4Zy;->a:LX/4Zy;

    invoke-virtual {v0, v2}, LX/4Zy;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v2}, Lwc/e;->d(Ljava/net/Socket;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    :cond_8
    :goto_1
    throw v1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/4Xk;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4Xk;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(LX/4XW;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4XW;",
            "Ljava/util/List<",
            "LX/4XZ;",
            ">;)Z"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v0, p0, LX/4Xk;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/4Xk;->o:I

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/4Xk;->j:Z

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    invoke-virtual {v0, p1}, LX/4XW;->a(LX/4XW;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p1, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/4Xk;->g:LX/4YU;

    if-nez v0, :cond_4

    return v4

    :cond_4
    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4XZ;

    iget-object v0, v2, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v1, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v2, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/4XW;->e:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, LX/4Xn;->a:LX/4Xn;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v3, p1, LX/4XW;->j:Lokhttp3/HttpUrl;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v2, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->port()I

    move-result v1

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->port()I

    move-result v0

    if-eq v1, v0, :cond_9

    :cond_8
    return v4

    :cond_9
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/4Xk;->k:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/4Xk;->e:LX/4XS;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4XS;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v1, v0}, LX/4Xn;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    :try_start_0
    iget-object v3, p1, LX/4XW;->f:LX/4YO;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4Xk;->e:LX/4XS;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4XS;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4Xq;

    invoke-direct {v0, v3, v1, v2}, LX/4Xq;-><init>(LX/4YO;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/4YO;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v6
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final j(Z)Z
    .locals 8

    nop

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, LX/4Xk;->c:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/4Xk;->g:LX/4YU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, LX/4YU;->f(J)Z

    move-result v0

    return v0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/4Xk;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v3, v0

    monitor-exit p0

    const-wide v1, 0x2540be400L

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v6}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v7, 0x1

    goto :goto_1

    :goto_0
    move v7, v0

    :catch_1
    :goto_1
    return v7

    :cond_3
    return v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(Lokhttp3/OkHttpClient;LX/4Wx;)LX/4Ww;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, LX/4Xk;->i:Lokio/BufferedSink;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Xk;->g:LX/4YU;

    if-eqz v1, :cond_0

    new-instance v0, LX/4Xy;

    invoke-direct {v0, p1, p0, p2, v1}, LX/4Xy;-><init>(Lokhttp3/OkHttpClient;LX/4Xk;LX/4Wx;LX/4YU;)V

    :goto_0
    return-object v0

    :cond_0
    iget v0, p2, LX/4Wx;->g:I

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v5}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v2

    iget v0, p2, LX/4Wx;->g:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    invoke-interface {v4}, Lokio/BufferedSink;->timeout()LX/4Y3;

    move-result-object v2

    iget v0, p2, LX/4Wx;->h:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    new-instance v0, LX/4Xl;

    invoke-direct {v0, p1, p0, v5, v4}, LX/4Xl;-><init>(Lokhttp3/OkHttpClient;LX/4Xk;Lokio/BufferedSource;Lokio/BufferedSink;)V

    goto :goto_0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4Xk;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(I)V
    .locals 9

    iget-object v1, p0, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, LX/4Xk;->h:Lokio/BufferedSource;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, LX/4Xk;->i:Lokio/BufferedSink;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v6, LX/4Xw;

    sget-object v3, LX/4ad;->h:LX/4ad;

    invoke-direct {v6, v3}, LX/4Xw;-><init>(LX/4ad;)V

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, LX/4Xw;->c:Ljava/net/Socket;

    iget-boolean v0, v6, LX/4Xw;->a:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lwc/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, LX/4Xw;->d:Ljava/lang/String;

    iput-object v8, v6, LX/4Xw;->e:Lokio/BufferedSource;

    iput-object v7, v6, LX/4Xw;->f:Lokio/BufferedSink;

    iput-object p0, v6, LX/4Xw;->g:LX/4Y6;

    iput p1, v6, LX/4Xw;->i:I

    new-instance v4, LX/4YU;

    invoke-direct {v4, v6}, LX/4YU;-><init>(LX/4Xw;)V

    iput-object v4, p0, LX/4Xk;->g:LX/4YU;

    sget-object v1, LX/4YU;->B:LX/4Ym;

    iget v0, v1, LX/4Ym;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/4Ym;->b:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_1
    iput v0, p0, LX/4Xk;->o:I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/4YU;->y:LX/4YW;

    const-string v7, ">> CONNECTION "

    monitor-enter v2

    goto :goto_2

    :cond_0
    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MockWebServer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v2, LX/4YW;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/4YW;->b:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v6, LX/4YW;->g:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/4ak;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lwc/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/4YW;->a:Lokio/BufferedSink;

    sget-object v0, LX/4ak;->b:Lokio/ByteString;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    iget-object v0, v2, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_3
    iget-object v1, v4, LX/4YU;->y:LX/4YW;

    iget-object v0, v4, LX/4YU;->r:LX/4Ym;

    invoke-virtual {v1, v0}, LX/4YW;->l(LX/4Ym;)V

    iget-object v0, v4, LX/4YU;->r:LX/4Ym;

    invoke-virtual {v0}, LX/4Ym;->a()I

    move-result v1

    const v0, 0xffff

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/4YU;->y:LX/4YW;

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v5, v0, v1}, LX/4YW;->m(IJ)V

    :cond_4
    invoke-virtual {v3}, LX/4ad;->e()LX/4ac;

    move-result-object v3

    iget-object v1, v4, LX/4YU;->d:Ljava/lang/String;

    iget-object v0, v4, LX/4YU;->z:LX/4YV;

    new-instance v2, LX/4Y9;

    invoke-direct {v2, v1, v0}, LX/4Y9;-><init>(Ljava/lang/String;LX/4YV;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void

    :cond_5
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final route()LX/4XZ;
    .locals 1

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    return-object v0
.end method

.method public final socket()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Connection{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->b:Ljava/net/Proxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hostAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cipherSuite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Xk;->e:LX/4XS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4XS;->b:LX/57W;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "none"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4Xk;->f:Lokhttp3/Protocol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
