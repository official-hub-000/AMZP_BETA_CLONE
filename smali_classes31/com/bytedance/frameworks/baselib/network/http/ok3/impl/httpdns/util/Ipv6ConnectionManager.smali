.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static mIPv6ProbeAddress:Ljava/lang/String;

.field public static mIsIpv6GloballyReachable:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Ipv6ConnectionManager"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->TAG:Ljava/lang/String;

    const-string v0, "2001:4860:4860::8888"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->mIPv6ProbeAddress:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->mIsIpv6GloballyReachable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static detectIpv6Reachable()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->TAG:Ljava/lang/String;

    const-string v0, "detectIpv6Reachable"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->mIsIpv6GloballyReachable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->isGloballyIpv6Reachable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static getIpv6GloballyReachable()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->mIsIpv6GloballyReachable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static isGloballyIpv6Reachable()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/net/InetSocketAddress;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->mIPv6ProbeAddress:Ljava/lang/String;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->connect(Ljava/net/SocketAddress;)V

    invoke-virtual {v3}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v0, v1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2001:0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    throw v0

    :catch_0
    if-eqz v0, :cond_2

    goto :goto_1

    :catch_1
    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    goto :goto_3

    :cond_0
    move v4, v2

    :cond_1
    :goto_2
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    :cond_2
    :goto_3
    return v4
.end method
