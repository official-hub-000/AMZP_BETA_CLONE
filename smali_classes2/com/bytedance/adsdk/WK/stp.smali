.class public Lcom/bytedance/adsdk/WK/stp;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/EOr;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "isDigit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/WK/Rgg;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/Rgg;-><init>()V

    goto :goto_0

    :sswitch_1
    const-string v0, "translate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/adsdk/WK/be;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/be;-><init>()V

    goto :goto_0

    :sswitch_2
    const-string v0, "exist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/adsdk/WK/cq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/cq;-><init>()V

    goto :goto_0

    :sswitch_3
    const-string v0, "chunk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/adsdk/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/WK;-><init>()V

    goto :goto_0

    :sswitch_4
    const-string v0, "find"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/bytedance/adsdk/WK/dr;

    invoke-direct {v1}, Lcom/bytedance/adsdk/WK/dr;-><init>()V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2ff5b9 -> :sswitch_4
        0x5a4226d -> :sswitch_3
        0x5c76af7 -> :sswitch_2
        0x3ec0f14e -> :sswitch_1
        0x7a9b2623 -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Lcom/bytedance/adsdk/WK/Kn/WK/WK;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/stp;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/EOr;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/WK/WK;->Kn()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/adsdk/WK/EOr;->WK(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
