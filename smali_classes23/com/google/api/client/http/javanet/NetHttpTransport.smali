.class public final Lcom/google/api/client/http/javanet/NetHttpTransport;
.super Lcom/google/api/client/http/HttpTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/javanet/NetHttpTransport$Builder;
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public final c:Lcom/google/api/client/http/javanet/ConnectionFactory;

.field public final d:Ljavax/net/ssl/SSLSocketFactory;

.field public final e:Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "DELETE"

    const-string v1, "GET"

    const-string v2, "HEAD"

    const-string v3, "OPTIONS"

    const-string v4, "POST"

    const-string v5, "PUT"

    const-string v6, "TRACE"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/javanet/NetHttpTransport;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/google/api/client/http/HttpTransport;-><init>()V

    const-string v0, "com.google.api.client.should_use_proxy"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/google/api/client/http/javanet/DefaultConnectionFactory;

    new-instance v4, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v0, "https.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v3, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-direct {v5, v4}, Lcom/google/api/client/http/javanet/DefaultConnectionFactory;-><init>(Ljava/net/Proxy;)V

    :goto_0
    iput-object v5, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->c:Lcom/google/api/client/http/javanet/ConnectionFactory;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->d:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->e:Ljavax/net/ssl/HostnameVerifier;

    return-void

    :cond_0
    new-instance v5, Lcom/google/api/client/http/javanet/DefaultConnectionFactory;

    invoke-direct {v5}, Lcom/google/api/client/http/javanet/DefaultConnectionFactory;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/api/client/http/HttpTransport;->b(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "HTTP method %s not supported"

    invoke-static {v2, v0, v1}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->c:Lcom/google/api/client/http/javanet/ConnectionFactory;

    invoke-interface {v0, v1}, Lcom/google/api/client/http/javanet/ConnectionFactory;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    instance-of v0, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->e:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpTransport;->d:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_1
    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpRequest;

    invoke-direct {v0, v2}, Lcom/google/api/client/http/javanet/NetHttpRequest;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/google/api/client/http/javanet/NetHttpTransport;->f:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
