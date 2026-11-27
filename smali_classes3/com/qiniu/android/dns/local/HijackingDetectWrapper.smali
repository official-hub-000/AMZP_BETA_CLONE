.class public final Lcom/qiniu/android/dns/local/HijackingDetectWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/dns/IResolver;


# instance fields
.field private final resolver:Lcom/qiniu/android/dns/dns/DnsUdpResolver;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/dns/dns/DnsUdpResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/dns/local/HijackingDetectWrapper;->resolver:Lcom/qiniu/android/dns/dns/DnsUdpResolver;

    return-void
.end method


# virtual methods
.method public resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/qiniu/android/dns/local/HijackingDetectWrapper;->resolver:Lcom/qiniu/android/dns/dns/DnsUdpResolver;

    invoke-virtual {p0, p1, p2}, Lcom/qiniu/android/dns/dns/DnsResolver;->resolve(Lcom/qiniu/android/dns/Domain;Lcom/qiniu/android/dns/NetworkInfo;)[Lcom/qiniu/android/dns/Record;

    move-result-object p0

    iget-boolean p2, p1, Lcom/qiniu/android/dns/Domain;->hasCname:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    array-length p2, p0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/qiniu/android/dns/Record;->isCname()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, v2, Lcom/qiniu/android/dns/Record;->server:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/qiniu/android/dns/local/DnshijackingException;

    iget-object p1, p1, Lcom/qiniu/android/dns/Domain;->domain:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/qiniu/android/dns/local/DnshijackingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iget p2, p1, Lcom/qiniu/android/dns/Domain;->maxTtl:I

    if-eqz p2, :cond_6

    array-length p2, p0

    :goto_3
    if-ge v0, p2, :cond_6

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lcom/qiniu/android/dns/Record;->isCname()Z

    move-result v2

    if-nez v2, :cond_5

    iget v2, v1, Lcom/qiniu/android/dns/Record;->ttl:I

    iget v3, p1, Lcom/qiniu/android/dns/Domain;->maxTtl:I

    if-gt v2, v3, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Lcom/qiniu/android/dns/local/DnshijackingException;

    iget-object p1, p1, Lcom/qiniu/android/dns/Domain;->domain:Ljava/lang/String;

    iget-object p2, v1, Lcom/qiniu/android/dns/Record;->server:Ljava/lang/String;

    iget v0, v1, Lcom/qiniu/android/dns/Record;->ttl:I

    invoke-direct {p0, p1, p2, v0}, Lcom/qiniu/android/dns/local/DnshijackingException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-object p0
.end method
