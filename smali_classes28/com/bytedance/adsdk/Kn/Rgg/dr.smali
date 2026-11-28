.class public Lcom/bytedance/adsdk/Kn/Rgg/dr;
.super Ljava/lang/Object;


# direct methods
.method public static EOr(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/DL;
    .locals 3

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/WK/DL;

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/DOZ;->WK:Lcom/bytedance/adsdk/Kn/Rgg/DOZ;

    invoke-static {p0, v1, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/DL;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public static Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/ZNG;->WK:Lcom/bytedance/adsdk/Kn/Rgg/ZNG;

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static Rgg(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/stp;
    .locals 3

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/OVo;->WK:Lcom/bytedance/adsdk/Kn/Rgg/OVo;

    invoke-static {p0, v1, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/stp;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 3

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v1

    :goto_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/gtt;->WK:Lcom/bytedance/adsdk/Kn/Rgg/gtt;

    invoke-static {p0, v1, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;I)Lcom/bytedance/adsdk/Kn/cq/WK/cq;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/WK/cq;

    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;

    invoke-direct {v0, p2}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/cq;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Kht;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;"
        }
    .end annotation

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Kht;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/be;->WK:Lcom/bytedance/adsdk/Kn/Rgg/be;

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/WK;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static cq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/EOr;
    .locals 4

    new-instance v3, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v2

    sget-object v1, Lcom/bytedance/adsdk/Kn/Rgg/rzL;->WK:Lcom/bytedance/adsdk/Kn/Rgg/rzL;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Kht;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/EOr;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public static dr(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/be;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/WK/be;

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/uos;->WK:Lcom/bytedance/adsdk/Kn/Rgg/uos;

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/Rgg/mX;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/be;-><init>(Ljava/util/List;)V

    return-object v1
.end method
