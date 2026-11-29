.class public final Lpa/i;
.super Lsa/h;

# interfaces
.implements Lokhttp3/Connection;


# instance fields
.field public b:Ljava/net/Socket;

.field public c:Ljava/net/Socket;

.field public d:Lla/m;

.field public e:Lokhttp3/Protocol;

.field public f:Lsa/p;

.field public g:Lya/z;

.field public h:Lya/y;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/util/ArrayList;

.field public p:J

.field public final q:Lla/H;


# direct methods
.method public constructor <init>(Lpa/j;Lla/H;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpa/i;->q:Lla/H;

    const/4 p1, 0x1

    iput p1, p0, Lpa/i;->n:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpa/i;->o:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lpa/i;->p:J

    return-void
.end method

.method public static d(Lla/v;Lla/H;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lla/H;->a:Lla/a;

    iget-object v1, v0, Lla/a;->k:Ljava/net/ProxySelector;

    iget-object v0, v0, Lla/a;->a:Lla/p;

    invoke-virtual {v0}, Lla/p;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lla/v;->T:Lcom/google/common/reflect/g;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lsa/p;Lsa/A;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lsa/A;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lsa/A;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lpa/i;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lsa/x;)V
    .locals 1

    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lsa/x;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLokhttp3/Call;Lla/k;)V
    .locals 12

    move-object/from16 v1, p6

    const-string v0, "eventListener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/i;->e:Lokhttp3/Protocol;

    if-nez v0, :cond_e

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v0, v0, Lla/H;->a:Lla/a;

    iget-object v0, v0, Lla/a;->c:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/internal/ads/x8;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/x8;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lpa/i;->q:Lla/H;

    iget-object v2, v2, Lla/H;->a:Lla/a;

    iget-object v3, v2, Lla/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_2

    sget-object v2, Lla/g;->f:Lla/g;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v0, v0, Lla/H;->a:Lla/a;

    iget-object v0, v0, Lla/a;->a:Lla/p;

    iget-object v0, v0, Lla/p;->e:Ljava/lang/String;

    sget-object v2, Lta/n;->a:Lta/n;

    sget-object v2, Lta/n;->a:Lta/n;

    invoke-virtual {v2, v0}, Lta/n;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v2, Lla/a;->b:Ljava/util/List;

    sget-object v2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Lpa/i;->q:Lla/H;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v2, v0, Lla/H;->a:Lla/a;

    iget-object v2, v2, Lla/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v2, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    move-object v6, v1

    move-object v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lpa/i;->f(IIILokhttp3/Call;Lla/k;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move v11, v3

    move-object v2, v5

    move-object v1, v6

    :try_start_3
    iget-object v0, p0, Lpa/i;->b:Ljava/net/Socket;

    if-nez v0, :cond_5

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_3
    move-object v6, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move v11, v3

    move-object v2, v5

    move-object v1, v6

    goto :goto_3

    :cond_4
    move v11, p2

    move-object/from16 v2, p5

    invoke-virtual {p0, p1, p2, v2, v1}, Lpa/i;->e(IILokhttp3/Call;Lla/k;)V

    :cond_5
    invoke-virtual {p0, v7, v2, v1}, Lpa/i;->g(Lcom/google/android/gms/internal/ads/x8;Lokhttp3/Call;Lla/k;)V

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v3, v0, Lla/H;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lla/H;->b:Ljava/net/Proxy;

    iget-object v4, p0, Lpa/i;->e:Lokhttp3/Protocol;

    invoke-virtual {v1, v2, v3, v0, v4}, Lla/k;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    iget-object p1, p0, Lpa/i;->q:Lla/H;

    iget-object p2, p1, Lla/H;->a:Lla/a;

    iget-object p2, p2, Lla/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lpa/i;->b:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lpa/i;->p:J

    return-void

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_6
    move v11, p2

    move-object/from16 v2, p5

    goto :goto_3

    :goto_7
    iget-object v0, p0, Lpa/i;->c:Ljava/net/Socket;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_8
    iget-object v0, p0, Lpa/i;->b:Ljava/net/Socket;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_9
    iput-object v8, p0, Lpa/i;->c:Ljava/net/Socket;

    iput-object v8, p0, Lpa/i;->b:Ljava/net/Socket;

    iput-object v8, p0, Lpa/i;->g:Lya/z;

    iput-object v8, p0, Lpa/i;->h:Lya/y;

    iput-object v8, p0, Lpa/i;->d:Lla/m;

    iput-object v8, p0, Lpa/i;->e:Lokhttp3/Protocol;

    iput-object v8, p0, Lpa/i;->f:Lsa/p;

    iput v10, p0, Lpa/i;->n:I

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v3, v0, Lla/H;->c:Ljava/net/InetSocketAddress;

    iget-object v4, v0, Lla/H;->b:Ljava/net/Proxy;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lla/k;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v9, v6}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9, v6}, Lokhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    :goto_8
    if-eqz p4, :cond_c

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/x8;->c:Z

    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/x8;->b:Z

    if-eqz v0, :cond_c

    instance-of v0, v6, Ljava/net/ProtocolException;

    if-nez v0, :cond_c

    instance-of v0, v6, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_c

    instance-of v0, v6, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-nez v0, :cond_c

    :cond_b
    instance-of v0, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_c

    instance-of v0, v6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    move-object/from16 v1, p6

    goto/16 :goto_1

    :cond_c
    throw v9

    :cond_d
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILokhttp3/Call;Lla/k;)V
    .locals 4

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v1, v0, Lla/H;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lla/H;->a:Lla/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lpa/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lla/a;->e:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lpa/i;->b:Ljava/net/Socket;

    iget-object v2, p0, Lpa/i;->q:Lla/H;

    iget-object v2, v2, Lla/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, Lla/k;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lta/n;->a:Lta/n;

    sget-object p2, Lta/n;->a:Lta/n;

    iget-object p3, p0, Lpa/i;->q:Lla/H;

    iget-object p3, p3, Lla/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lta/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LA6/a;->D(Ljava/net/Socket;)Lya/c;

    move-result-object p1

    invoke-static {p1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1

    iput-object p1, p0, Lpa/i;->g:Lya/z;

    invoke-static {v0}, LA6/a;->z(Ljava/net/Socket;)Lya/b;

    move-result-object p1

    invoke-static {p1}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p1

    iput-object p1, p0, Lpa/i;->h:Lya/y;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpa/i;->q:Lla/H;

    iget-object p0, p0, Lla/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILokhttp3/Call;Lla/k;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Lla/x;

    invoke-direct {v4}, Lla/x;-><init>()V

    iget-object v5, v0, Lpa/i;->q:Lla/H;

    iget-object v6, v5, Lla/H;->a:Lla/a;

    iget-object v6, v6, Lla/a;->a:Lla/p;

    const-string v7, "url"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lla/x;->a:Lla/p;

    const-string v6, "CONNECT"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    iget-object v6, v5, Lla/H;->a:Lla/a;

    iget-object v8, v6, Lla/a;->a:Lla/p;

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lma/b;->t(Lla/p;Z)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Host"

    invoke-virtual {v4, v10, v8}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Proxy-Connection"

    const-string v10, "Keep-Alive"

    invoke-virtual {v4, v8, v10}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "User-Agent"

    const-string v10, "okhttp/4.9.1"

    invoke-virtual {v4, v8, v10}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lla/x;->a()Lla/y;

    move-result-object v12

    new-instance v4, LP4/b;

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v4, v8, v10}, LP4/b;-><init>(IZ)V

    sget-object v13, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const-string v8, "protocol"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lma/b;->c:Lla/F;

    const-string v8, "Proxy-Authenticate"

    invoke-static {v8}, Ly4/b;->i(Ljava/lang/String;)V

    const-string v10, "OkHttp-Preemptive"

    invoke-static {v10, v8}, Ly4/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LP4/b;->g(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v10}, LP4/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LP4/b;->f()Lla/n;

    move-result-object v17

    new-instance v11, Lla/E;

    const-string v14, "Preemptive Authenticate"

    const/16 v15, 0x197

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, -0x1

    const/16 v26, 0x0

    move-wide/from16 v24, v22

    invoke-direct/range {v11 .. v26}, Lla/E;-><init>(Lla/y;Lokhttp3/Protocol;Ljava/lang/String;ILla/m;Lla/n;Lla/G;Lla/E;Lla/E;Lla/E;JJLV5/k;)V

    iget-object v4, v6, Lla/a;->i:Lokhttp3/Authenticator;

    invoke-interface {v4, v5, v11}, Lokhttp3/Authenticator;->authenticate(Lla/H;Lla/E;)Lla/y;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v12, v4

    :cond_0
    iget-object v4, v12, Lla/y;->b:Lla/p;

    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x15

    if-ge v10, v11, :cond_9

    move/from16 v11, p1

    invoke-virtual {v0, v11, v1, v2, v3}, Lpa/i;->e(IILokhttp3/Call;Lla/k;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "CONNECT "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v9}, Lma/b;->t(Lla/p;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " HTTP/1.1"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v14, v0, Lpa/i;->g:Lya/z;

    invoke-static {v14}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lpa/i;->h:Lya/y;

    invoke-static {v9}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v15, Lra/g;

    invoke-direct {v15, v7, v0, v14, v9}, Lra/g;-><init>(Lla/v;Lpa/i;Lya/z;Lya/y;)V

    iget-object v7, v14, Lya/z;->n:Lokio/Source;

    invoke-interface {v7}, Lokio/Source;->timeout()Lya/E;

    move-result-object v7

    move-object/from16 v20, v9

    int-to-long v8, v1

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9}, Lya/E;->g(J)Lya/E;

    move-object/from16 v7, v20

    iget-object v8, v7, Lya/y;->n:Lokio/Sink;

    invoke-interface {v8}, Lokio/Sink;->timeout()Lya/E;

    move-result-object v8

    move/from16 v9, p3

    move/from16 v20, v10

    int-to-long v10, v9

    invoke-virtual {v8, v10, v11}, Lya/E;->g(J)Lya/E;

    iget-object v8, v12, Lla/y;->d:Lla/n;

    invoke-virtual {v15, v8, v13}, Lra/g;->j(Lla/n;Ljava/lang/String;)V

    invoke-virtual {v15}, Lra/g;->a()V

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lra/g;->f(Z)Lla/D;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v12, v10, Lla/D;->a:Lla/y;

    invoke-virtual {v10}, Lla/D;->a()Lla/E;

    move-result-object v10

    iget v11, v10, Lla/E;->v:I

    invoke-static {v10}, Lma/b;->i(Lla/E;)J

    move-result-wide v8

    cmp-long v12, v8, v22

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v15, v8, v9}, Lra/g;->i(J)Lra/d;

    move-result-object v8

    const v9, 0x7fffffff

    invoke-static {v8, v9}, Lma/b;->r(Lokio/Source;I)Z

    invoke-virtual {v8}, Lra/d;->close()V

    :goto_2
    const/16 v8, 0xc8

    if-eq v11, v8, :cond_6

    const/16 v15, 0x197

    if-ne v11, v15, :cond_5

    iget-object v7, v6, Lla/a;->i:Lokhttp3/Authenticator;

    invoke-interface {v7, v5, v10}, Lokhttp3/Authenticator;->authenticate(Lla/H;Lla/E;)Lla/y;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v7, "Connection"

    iget-object v8, v10, Lla/E;->x:Lla/n;

    invoke-virtual {v8, v7}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    const-string v8, "close"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v11, p1

    move/from16 v10, v20

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to authenticate with proxy"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v11, v1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v15, 0x197

    iget-object v8, v14, Lya/z;->t:Lya/g;

    invoke-virtual {v8}, Lya/g;->d()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v7, v7, Lya/y;->t:Lya/g;

    invoke-virtual {v7}, Lya/g;->d()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_9

    iget-object v7, v0, Lpa/i;->b:Ljava/net/Socket;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_7
    const/4 v7, 0x0

    iput-object v7, v0, Lpa/i;->b:Ljava/net/Socket;

    iput-object v7, v0, Lpa/i;->h:Lya/y;

    iput-object v7, v0, Lpa/i;->g:Lya/z;

    iget-object v8, v5, Lla/H;->c:Ljava/net/InetSocketAddress;

    iget-object v9, v5, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v3, v2, v8, v9, v7}, Lla/k;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    add-int/lit8 v10, v20, 0x1

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/x8;Lokhttp3/Call;Lla/k;)V
    .locals 12

    iget-object v0, p0, Lpa/i;->q:Lla/H;

    iget-object v0, v0, Lla/H;->a:Lla/a;

    iget-object v1, v0, Lla/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_1

    iget-object p1, v0, Lla/a;->b:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpa/i;->b:Ljava/net/Socket;

    iput-object p1, p0, Lpa/i;->c:Ljava/net/Socket;

    iput-object p2, p0, Lpa/i;->e:Lokhttp3/Protocol;

    invoke-virtual {p0}, Lpa/i;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lpa/i;->b:Ljava/net/Socket;

    iput-object p1, p0, Lpa/i;->c:Ljava/net/Socket;

    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object p1, p0, Lpa/i;->e:Lokhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Lla/k;->secureConnectStart(Lokhttp3/Call;)V

    const-string v0, "Hostname "

    const-string v1, "\n              |Hostname "

    iget-object v2, p0, Lpa/i;->q:Lla/H;

    iget-object v2, v2, Lla/H;->a:Lla/a;

    iget-object v3, v2, Lla/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lpa/i;->b:Ljava/net/Socket;

    iget-object v6, v2, Lla/a;->a:Lla/p;

    iget-object v7, v6, Lla/p;->e:Ljava/lang/String;

    iget v6, v6, Lla/p;->f:I

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/x8;->i(Ljavax/net/ssl/SSLSocket;)Lla/g;

    move-result-object p1

    iget-boolean v5, p1, Lla/g;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lta/n;->a:Lta/n;

    sget-object v5, Lta/n;->a:Lta/n;

    iget-object v6, v2, Lla/a;->a:Lla/p;

    iget-object v6, v6, Lla/p;->e:Ljava/lang/String;

    iget-object v7, v2, Lla/a;->b:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v7}, Lta/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v3

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    const-string v6, "sslSocketSession"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lta/l;->g(Ljavax/net/ssl/SSLSession;)Lla/m;

    move-result-object v6

    iget-object v7, v2, Lla/a;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v7}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v9, v2, Lla/a;->a:Lla/p;

    iget-object v9, v9, Lla/p;->e:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_5

    invoke-virtual {v6}, Lla/m;->a()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Lla/a;->a:Lla/p;

    iget-object p3, p3, Lla/p;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lla/c;->c:Lla/c;

    invoke-static {p0}, Lta/d;->v(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    const-string v0, "cert.subjectDN"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p0, p3}, Lxa/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    invoke-static {p0, v7}, Lxa/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast p3, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/r;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lla/a;->a:Lla/p;

    iget-object p2, p2, Lla/p;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object v0, v2, Lla/a;->h:Lla/c;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v1, Lla/m;

    iget-object v5, v6, Lla/m;->b:Lokhttp3/TlsVersion;

    iget-object v9, v6, Lla/m;->c:Lla/d;

    iget-object v10, v6, Lla/m;->d:Ljava/util/List;

    new-instance v11, LW8/v;

    invoke-direct {v11, v0, v6, v2, v7}, LW8/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v5, v9, v10, v11}, Lla/m;-><init>(Lokhttp3/TlsVersion;Lla/d;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lpa/i;->d:Lla/m;

    iget-object v1, v2, Lla/a;->a:Lla/p;

    iget-object v1, v1, Lla/p;->e:Ljava/lang/String;

    new-instance v2, Lp9/c;

    invoke-direct {v2, p0, v8}, Lp9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lla/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, p1, Lla/g;->b:Z

    if-eqz p1, :cond_6

    sget-object p1, Lta/n;->a:Lta/n;

    sget-object p1, Lta/n;->a:Lta/n;

    invoke-virtual {p1, v3}, Lta/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v3, p0, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {v3}, LA6/a;->D(Ljava/net/Socket;)Lya/c;

    move-result-object p1

    invoke-static {p1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1

    iput-object p1, p0, Lpa/i;->g:Lya/z;

    invoke-static {v3}, LA6/a;->z(Ljava/net/Socket;)Lya/b;

    move-result-object p1

    invoke-static {p1}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p1

    iput-object p1, p0, Lpa/i;->h:Lya/y;

    if-eqz v4, :cond_7

    sget-object p1, Lokhttp3/Protocol;->Companion:Lla/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lla/w;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_1
    iput-object p1, p0, Lpa/i;->e:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lta/n;->a:Lta/n;

    sget-object p1, Lta/n;->a:Lta/n;

    invoke-virtual {p1, v3}, Lta/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lpa/i;->d:Lla/m;

    invoke-virtual {p3, p2, p1}, Lla/k;->secureConnectEnd(Lokhttp3/Call;Lla/m;)V

    iget-object p1, p0, Lpa/i;->e:Lokhttp3/Protocol;

    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lpa/i;->l()V

    :cond_8
    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-eqz v4, :cond_a

    sget-object p1, Lta/n;->a:Lta/n;

    sget-object p1, Lta/n;->a:Lta/n;

    invoke-virtual {p1, v4}, Lta/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_b
    throw p0
.end method

.method public final h(Lla/a;Ljava/util/List;)Z
    .locals 9

    iget-object v0, p1, Lla/a;->a:Lla/p;

    sget-object v1, Lma/b;->a:[B

    iget-object v1, p0, Lpa/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lpa/i;->n:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_a

    iget-boolean v1, p0, Lpa/i;->i:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lpa/i;->q:Lla/H;

    iget-object v2, v1, Lla/H;->a:Lla/a;

    iget-object v4, v1, Lla/H;->a:Lla/a;

    invoke-virtual {v2, p1}, Lla/a;->a(Lla/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lla/p;->e:Ljava/lang/String;

    iget-object v5, v0, Lla/p;->e:Ljava/lang/String;

    iget-object v6, v4, Lla/a;->a:Lla/p;

    iget-object v6, v6, Lla/p;->e:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    return v6

    :cond_2
    iget-object v2, p0, Lpa/i;->f:Lsa/p;

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/H;

    iget-object v7, v2, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lla/H;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lla/H;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p1, Lla/a;->g:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, Lxa/c;->a:Lxa/c;

    if-eq p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lma/b;->a:[B

    iget-object p2, v4, Lla/a;->a:Lla/p;

    iget v0, v0, Lla/p;->f:I

    iget v1, p2, Lla/p;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lla/p;->e:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lpa/i;->j:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lpa/i;->d:Lla/m;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lla/m;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {p2, v5}, Lxa/c;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lla/a;->h:Lla/c;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lpa/i;->d:Lla/m;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lla/m;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LW8/v;

    invoke-direct {p2, p1, p0, v5, v6}, LW8/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v5, p2}, Lla/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lma/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lpa/i;->b:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lpa/i;->g:Lya/z;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lpa/i;->f:Lsa/p;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lsa/p;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lsa/p;->F:J

    iget-wide v3, v2, Lsa/p;->E:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lsa/p;->G:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lpa/i;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lya/z;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lla/v;Lqa/e;)Lokhttp3/internal/http/ExchangeCodec;
    .locals 6

    iget v0, p2, Lqa/e;->h:I

    iget-object v1, p0, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lpa/i;->g:Lya/z;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lpa/i;->h:Lya/y;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lpa/i;->f:Lsa/p;

    if-eqz v4, :cond_0

    new-instance v0, Lsa/q;

    invoke-direct {v0, p1, p0, p2, v4}, Lsa/q;-><init>(Lla/v;Lpa/i;Lqa/e;Lsa/p;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lya/z;->n:Lokio/Source;

    invoke-interface {v1}, Lokio/Source;->timeout()Lya/E;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, Lya/E;->g(J)Lya/E;

    iget-object v0, v3, Lya/y;->n:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->timeout()Lya/E;

    move-result-object v0

    iget p2, p2, Lqa/e;->i:I

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, Lya/E;->g(J)Lya/E;

    new-instance p2, Lra/g;

    invoke-direct {p2, p1, p0, v2, v3}, Lra/g;-><init>(Lla/v;Lpa/i;Lya/z;Lya/y;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lpa/i;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lpa/i;->g:Lya/z;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lpa/i;->h:Lya/y;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, LT5/m;

    sget-object v5, Loa/d;->h:Loa/d;

    const-string v6, "taskRunner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LT5/m;->f:Ljava/lang/Object;

    sget-object v6, Lsa/h;->a:Lsa/g;

    iput-object v6, v4, LT5/m;->e:Ljava/lang/Object;

    iget-object v6, p0, Lpa/i;->q:Lla/H;

    iget-object v6, v6, Lla/H;->a:Lla/a;

    iget-object v6, v6, Lla/a;->a:Lla/p;

    iget-object v6, v6, Lla/p;->e:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LT5/m;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lma/b;->okHttpName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LT5/m;->b:Ljava/lang/Object;

    iput-object v1, v4, LT5/m;->c:Ljava/lang/Object;

    iput-object v2, v4, LT5/m;->d:Ljava/lang/Object;

    iput-object p0, v4, LT5/m;->e:Ljava/lang/Object;

    new-instance v0, Lsa/p;

    invoke-direct {v0, v4}, Lsa/p;-><init>(LT5/m;)V

    iput-object v0, p0, Lpa/i;->f:Lsa/p;

    sget-object v1, Lsa/p;->R:Lsa/A;

    iget v2, v1, Lsa/A;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lsa/A;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lpa/i;->n:I

    iget-object p0, v0, Lsa/p;->O:Lsa/y;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lsa/y;->u:Z

    if-nez v2, :cond_9

    sget-object v2, Lsa/y;->x:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lsa/f;->a:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lma/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lsa/y;->w:Lokio/BufferedSink;

    sget-object v2, Lsa/f;->a:Lokio/ByteString;

    invoke-interface {v1, v2}, Lokio/BufferedSink;->h0(Lokio/ByteString;)Lokio/BufferedSink;

    iget-object v1, p0, Lsa/y;->w:Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lsa/p;->O:Lsa/y;

    iget-object p0, v0, Lsa/p;->H:Lsa/A;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lsa/y;->u:Z

    if-nez v2, :cond_8

    iget v2, p0, Lsa/A;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lsa/y;->c(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, Lsa/A;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    if-eq v2, v4, :cond_5

    const/4 v6, 0x7

    if-eq v2, v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v4

    goto :goto_4

    :cond_5
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, Lsa/y;->w:Lokio/BufferedSink;

    invoke-interface {v7, v6}, Lokio/BufferedSink;->writeShort(I)Lokio/BufferedSink;

    iget-object v6, v1, Lsa/y;->w:Lokio/BufferedSink;

    iget-object v7, p0, Lsa/A;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    iget-object p0, v1, Lsa/y;->w:Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lsa/p;->H:Lsa/A;

    invoke-virtual {p0}, Lsa/A;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Lsa/p;->O:Lsa/y;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lsa/y;->j(IJ)V

    :cond_7
    invoke-virtual {v5}, Loa/d;->e()Loa/c;

    move-result-object p0

    iget-object v1, v0, Lsa/p;->u:Ljava/lang/String;

    iget-object v0, v0, Lsa/p;->P:Lai/blurrr/video/home/v;

    new-instance v2, Loa/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Loa/b;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Loa/c;->c(Loa/a;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpa/i;->q:Lla/H;

    iget-object v2, v1, Lla/H;->a:Lla/a;

    iget-object v2, v2, Lla/a;->a:Lla/p;

    iget-object v2, v2, Lla/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lla/H;->a:Lla/a;

    iget-object v2, v2, Lla/a;->a:Lla/p;

    iget v2, v2, Lla/p;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lla/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/i;->d:Lla/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lla/m;->c:Lla/d;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpa/i;->e:Lokhttp3/Protocol;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
