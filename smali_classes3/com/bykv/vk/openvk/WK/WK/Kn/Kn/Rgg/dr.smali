.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Kn;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/Kn/WK/epp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    :try_start_0
    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->Rgg:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->Kn:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const-string v0, "videoPreloadLowVersion"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;

    invoke-direct {v0, v1, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;-><init>(Lcom/bytedance/sdk/component/Kn/WK/EHY;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
