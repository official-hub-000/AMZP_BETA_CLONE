.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cq;
.super Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->dr:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;-><init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
