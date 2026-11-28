.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/Kn;


# instance fields
.field public Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/EOr;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/EOr;

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method

.method public cq(Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->cq:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/NP;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
