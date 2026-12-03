.class Lio/grpc/internal/qYU;
.super Ljava/lang/Object;

# interfaces
.implements LJP/Ln;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/qYU$w6;
    }
.end annotation


# static fields
.field private static final J2:Lt1/UGc;

.field private static final O:Lio/grpc/internal/qYU$w6;

.field private static final nr:Ljava/util/logging/Logger;


# instance fields
.field private final n:Lt1/UGc;

.field private final rl:Lio/grpc/internal/qYU$w6;

.field private final t:Ljava/net/InetSocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/qYU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    new-instance v0, Lio/grpc/internal/qYU$j;

    invoke-direct {v0}, Lio/grpc/internal/qYU$j;-><init>()V

    sput-object v0, Lio/grpc/internal/qYU;->O:Lio/grpc/internal/qYU$w6;

    new-instance v0, Lio/grpc/internal/qYU$n;

    invoke-direct {v0}, Lio/grpc/internal/qYU$n;-><init>()V

    sput-object v0, Lio/grpc/internal/qYU;->J2:Lt1/UGc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lio/grpc/internal/qYU;->J2:Lt1/UGc;

    sget-object v1, Lio/grpc/internal/qYU;->O:Lio/grpc/internal/qYU$w6;

    const-string v2, "GRPC_PROXY_EXP"

    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/grpc/internal/qYU;-><init>(Lt1/UGc;Lio/grpc/internal/qYU$w6;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lt1/UGc;Lio/grpc/internal/qYU$w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/UGc;

    iput-object p1, p0, Lio/grpc/internal/qYU;->n:Lt1/UGc;

    invoke-static {p2}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/qYU$w6;

    iput-object p1, p0, Lio/grpc/internal/qYU;->rl:Lio/grpc/internal/qYU$w6;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lio/grpc/internal/qYU;->nr(Ljava/lang/String;)Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/qYU;->t:Ljava/net/InetSocketAddress;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/qYU;->t:Ljava/net/InetSocketAddress;

    return-void
.end method

.method private static nr(Ljava/lang/String;)Ljava/net/InetSocketAddress;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, ":"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    :goto_0
    sget-object v1, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    const-string v2, "Detected GRPC_PROXY_EXP and will honor it, but this feature will be removed in a future release. Use the JVM flags \"-Dhttps.proxyHost=HOST -Dhttps.proxyPort=PORT\" to set the https proxy for this JVM."

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/net/InetSocketAddress;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-direct {v1, p0, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method static synthetic rl()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private t(Ljava/net/InetSocketAddress;)LJP/qf;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/psW;->xMQ(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/net/URI;

    const-string v3, "https"

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lio/grpc/internal/qYU;->n:Lt1/UGc;

    invoke-interface {v0}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    sget-object p1, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "proxy selector is null, so continuing without proxy lookup"

    invoke-virtual {p1, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    sget-object v2, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    const-string v3, "More than 1 proxy detected, gRPC will select the first one"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lio/grpc/internal/qYU;->rl:Lio/grpc/internal/qYU$w6;

    invoke-static {v0}, Lio/grpc/internal/psW;->xMQ(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    const-string v6, "https"

    const/4 v8, 0x0

    const-string v7, ""

    invoke-interface/range {v2 .. v8}, Lio/grpc/internal/qYU$w6;->n(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/PasswordAuthentication;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-direct {v4, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object v0, v4

    :cond_3
    invoke-static {}, LJP/UGc;->O()LJP/UGc$n;

    move-result-object v3

    invoke-virtual {v3, p1}, LJP/UGc$n;->nr(Ljava/net/InetSocketAddress;)LJP/UGc$n;

    move-result-object p1

    invoke-virtual {p1, v0}, LJP/UGc$n;->t(Ljava/net/SocketAddress;)LJP/UGc$n;

    move-result-object p1

    if-nez v2, :cond_4

    invoke-virtual {p1}, LJP/UGc$n;->n()LJP/UGc;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v2}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LJP/UGc$n;->O(Ljava/lang/String;)LJP/UGc$n;

    move-result-object p1

    invoke-virtual {v2}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    :goto_0
    invoke-virtual {p1, v1}, LJP/UGc$n;->rl(Ljava/lang/String;)LJP/UGc$n;

    move-result-object p1

    invoke-virtual {p1}, LJP/UGc$n;->n()LJP/UGc;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Failed to construct URI for proxy lookup, proceeding without proxy"

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lio/grpc/internal/qYU;->nr:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Failed to get host for proxy lookup, proceeding without proxy"

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public n(Ljava/net/SocketAddress;)LJP/qf;
    .locals 2

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/qYU;->t:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    invoke-static {}, LJP/UGc;->O()LJP/UGc$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/qYU;->t:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, LJP/UGc$n;->t(Ljava/net/SocketAddress;)LJP/UGc$n;

    move-result-object v0

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p1}, LJP/UGc$n;->nr(Ljava/net/InetSocketAddress;)LJP/UGc$n;

    move-result-object p1

    invoke-virtual {p1}, LJP/UGc$n;->n()LJP/UGc;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-direct {p0, p1}, Lio/grpc/internal/qYU;->t(Ljava/net/InetSocketAddress;)LJP/qf;

    move-result-object p1

    return-object p1
.end method
