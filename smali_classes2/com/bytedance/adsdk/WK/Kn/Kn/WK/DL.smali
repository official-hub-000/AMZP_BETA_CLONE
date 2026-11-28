.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

.field public cq:Lcom/bytedance/adsdk/WK/Kn/WK/WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->Kn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/Kn;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/Kn;

    return-object v0
.end method

.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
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

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Kn/WK/WK;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->cq:Lcom/bytedance/adsdk/WK/Kn/WK/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/WK/Kn/WK/WK;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->cq:Lcom/bytedance/adsdk/WK/Kn/WK/WK;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/WK/Kn/WK/WK;->WK([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->Kn:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/stp;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/EOr;

    move-result-object v1

    const-string v0, "default_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/adsdk/WK/EOr;->WK(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public WK([Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK:[Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    return-void
.end method
