.class public Lcom/qiniu/android/http/dns/UdpDns;
.super Lcom/qiniu/android/http/dns/BaseDns;

# interfaces
.implements Lcom/qiniu/android/http/dns/Dns;


# instance fields
.field private udpIpv4Resolver:Lcom/qiniu/android/dns/IResolver;

.field private udpIpv6Resolver:Lcom/qiniu/android/dns/IResolver;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lcom/qiniu/android/http/dns/BaseDns;-><init>()V

    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/storage/GlobalConfiguration;->getUdpDnsIpv4Servers()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    new-instance v2, Lcom/qiniu/android/dns/dns/DnsUdpResolver;

    sget-object v3, Lcom/qiniu/android/http/dns/BaseDns;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/qiniu/android/dns/dns/DnsUdpResolver;-><init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V

    iput-object v2, p0, Lcom/qiniu/android/http/dns/UdpDns;->udpIpv4Resolver:Lcom/qiniu/android/dns/IResolver;

    :cond_0
    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/storage/GlobalConfiguration;->getUdpDnsIpv6Servers()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    new-instance v2, Lcom/qiniu/android/dns/dns/DnsUdpResolver;

    sget-object v3, Lcom/qiniu/android/http/dns/BaseDns;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/qiniu/android/dns/dns/DnsUdpResolver;-><init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V

    iput-object v2, p0, Lcom/qiniu/android/http/dns/UdpDns;->udpIpv6Resolver:Lcom/qiniu/android/dns/IResolver;

    :cond_1
    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiniu/android/http/dns/IDnsNetworkAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiniu/android/storage/GlobalConfiguration;->udpDnsEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/http/dns/UdpDns;->udpIpv4Resolver:Lcom/qiniu/android/dns/IResolver;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/qiniu/android/http/dns/UdpDns;->udpIpv6Resolver:Lcom/qiniu/android/dns/IResolver;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/net/UnknownHostException;

    const-string p1, "resolver server is invalid"

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    :try_start_0
    new-instance v2, Lcom/qiniu/android/dns/Domain;

    invoke-direct {v2, p1}, Lcom/qiniu/android/dns/Domain;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lcom/qiniu/android/dns/IResolver;->resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    array-length v2, v0

    if-nez v2, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/qiniu/android/http/dns/UdpDns;->udpIpv6Resolver:Lcom/qiniu/android/dns/IResolver;

    if-eqz p0, :cond_5

    :try_start_1
    new-instance v2, Lcom/qiniu/android/dns/Domain;

    invoke-direct {v2, p1}, Lcom/qiniu/android/dns/Domain;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v2, v1}, Lcom/qiniu/android/dns/IResolver;->resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    if-eqz v0, :cond_a

    array-length p0, v0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/qiniu/android/dns/Record;->isA()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lcom/qiniu/android/dns/Record;->isAAAA()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p1

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dns:<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/qiniu/android/dns/Record;->server:Ljava/lang/String;

    const-string v6, ">"

    invoke-static {v4, v5, v6}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/qiniu/android/http/dns/DnsNetworkAddress;

    iget-object v9, v3, Lcom/qiniu/android/dns/Record;->value:Ljava/lang/String;

    iget-wide v4, v3, Lcom/qiniu/android/dns/Record;->timeStamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v3, v3, Lcom/qiniu/android/dns/Record;->timeStamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/qiniu/android/http/dns/DnsNetworkAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p1, v8

    goto :goto_2

    :cond_9
    return-object p0

    :cond_a
    :goto_5
    return-object v1
.end method
