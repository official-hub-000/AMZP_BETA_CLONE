.class public Lcom/bytedance/ttnet/httpdns/TTDnsQuery;
.super Ljava/lang/Object;


# instance fields
.field public controlHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public latch:Ljava/util/concurrent/CountDownLatch;

.field public result:Lcom/bytedance/ttnet/httpdns/TTDnsResult;

.field public sdkId:I

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->host:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->sdkId:I

    iput-object p3, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->controlHeaders:Ljava/util/Map;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->uuid:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public await()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public doQuery()V
    .locals 5

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->host:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->sdkId:I

    iget-object v1, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->controlHeaders:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public host()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->host:Ljava/lang/String;

    return-object v0
.end method

.method public result()Lcom/bytedance/ttnet/httpdns/TTDnsResult;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->result:Lcom/bytedance/ttnet/httpdns/TTDnsResult;

    return-object v0
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public sdkId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->sdkId:I

    return v0
.end method

.method public setResult(Lcom/bytedance/ttnet/httpdns/TTDnsResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->result:Lcom/bytedance/ttnet/httpdns/TTDnsResult;

    return-void
.end method

.method public uuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/httpdns/TTDnsQuery;->uuid:Ljava/lang/String;

    return-object v0
.end method
