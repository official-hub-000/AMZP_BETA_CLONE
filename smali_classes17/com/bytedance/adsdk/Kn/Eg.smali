.class public Lcom/bytedance/adsdk/Kn/Eg;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Z

.field public final WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/Eg;->Kn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Eg;->WK:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Eg;->WK:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/Eg;->Kn:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Eg;->WK:Ljava/util/Map;

    invoke-interface {v0, p2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;)Ljava/lang/String;

    return-object p2
.end method
