.class public Lcom/bytedance/adsdk/Kn/Rgg/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/epp;
    .locals 6

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "sc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "fc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v0, "t"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK/epp;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/bytedance/adsdk/Kn/cq/WK/epp;-><init>(Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x74 -> :sswitch_3
        0xcbd -> :sswitch_2
        0xe50 -> :sswitch_1
        0xe64 -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/epp;
    .locals 4

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/Kn;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/epp;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-nez v2, :cond_2

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK/epp;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/bytedance/adsdk/Kn/cq/WK/epp;-><init>(Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    return-object v0

    :cond_2
    return-object v2
.end method
