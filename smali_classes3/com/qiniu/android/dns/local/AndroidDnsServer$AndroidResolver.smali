.class Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/dns/IResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/android/dns/local/AndroidDnsServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AndroidResolver"
.end annotation


# instance fields
.field private dnsServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private networkCallback:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->networkCallback:Z

    invoke-static {}, Lcom/qiniu/android/dns/local/AndroidDnsServer;->getByReflection()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qiniu/android/dns/local/AndroidDnsServer;->getByCommand()Ljava/util/List;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v1, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver$1;

    invoke-direct {v1, p0}, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver$1;-><init>(Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->networkCallback:Z

    return p1
.end method


# virtual methods
.method public resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->networkCallback:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/qiniu/android/dns/local/AndroidDnsServer$AndroidResolver;->dnsServers:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    new-instance v1, Lcom/qiniu/android/dns/local/HijackingDetectWrapper;

    new-instance v2, Lcom/qiniu/android/dns/dns/DnsUdpResolver;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qiniu/android/dns/dns/DnsUdpResolver;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/qiniu/android/dns/local/HijackingDetectWrapper;-><init>(Lcom/qiniu/android/dns/dns/DnsUdpResolver;)V

    invoke-interface {v1, p1, p2}, Lcom/qiniu/android/dns/IResolver;->resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;

    move-result-object p2

    iget-boolean v1, p1, Lcom/qiniu/android/dns/Domain;->hasCname:Z

    if-eqz v1, :cond_3

    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    invoke-virtual {v3}, Lcom/qiniu/android/dns/Record;->isCname()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/qiniu/android/dns/local/DnshijackingException;

    iget-object p1, p1, Lcom/qiniu/android/dns/Domain;->domain:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/qiniu/android/dns/local/DnshijackingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_2
    iget v1, p1, Lcom/qiniu/android/dns/Domain;->maxTtl:I

    if-eqz v1, :cond_6

    array-length v1, p2

    :goto_3
    if-ge v0, v1, :cond_6

    aget-object v2, p2, v0

    invoke-virtual {v2}, Lcom/qiniu/android/dns/Record;->isCname()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, v2, Lcom/qiniu/android/dns/Record;->ttl:I

    iget v4, p1, Lcom/qiniu/android/dns/Domain;->maxTtl:I

    if-gt v3, v4, :cond_4

    goto :goto_4

    :cond_4
    new-instance p2, Lcom/qiniu/android/dns/local/DnshijackingException;

    iget-object p1, p1, Lcom/qiniu/android/dns/Domain;->domain:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    iget v0, v2, Lcom/qiniu/android/dns/Record;->ttl:I

    invoke-direct {p2, p1, p0, v0}, Lcom/qiniu/android/dns/local/DnshijackingException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p2

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "cant get local dns server"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
