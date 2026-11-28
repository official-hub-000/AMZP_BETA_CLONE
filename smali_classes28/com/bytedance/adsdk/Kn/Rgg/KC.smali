.class public Lcom/bytedance/adsdk/Kn/Rgg/KC;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v4

    sget-object v5, Lcom/bytedance/adsdk/Kn/Rgg/MB;->WK:Lcom/bytedance/adsdk/Kn/Rgg/MB;

    const/4 p0, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;ZZ)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;-><init>(Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/be/WK;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
