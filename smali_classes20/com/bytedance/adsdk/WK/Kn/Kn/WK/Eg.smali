.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Eg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# instance fields
.field public final WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Eg;->WK:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Eg;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/EOr;->EOr:Lcom/bytedance/adsdk/WK/Kn/dr/EOr;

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

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Eg;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Eg;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
