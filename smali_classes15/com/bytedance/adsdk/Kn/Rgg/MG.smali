.class public Lcom/bytedance/adsdk/Kn/Rgg/MG;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/stp;
    .locals 6

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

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
    const-string v0, "mode"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_2
    sget-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    goto :goto_0

    :sswitch_1
    const-string v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_2
    const-string v0, "n"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_3
    const-string v0, "i"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_4
    const-string v0, "a"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    goto :goto_0

    :cond_3
    const-string v0, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    goto :goto_0

    :sswitch_5
    const-string v0, "inv"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v1

    goto :goto_0

    :sswitch_6
    const-string v0, "pt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Rgg(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;-><init>(Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;Lcom/bytedance/adsdk/Kn/cq/WK/stp;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Z)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_7
        0xe04 -> :sswitch_6
        0x197f1 -> :sswitch_5
        0x3339a3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x61 -> :sswitch_4
        0x69 -> :sswitch_3
        0x6e -> :sswitch_2
        0x73 -> :sswitch_1
    .end sparse-switch
.end method
