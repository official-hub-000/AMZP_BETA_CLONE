.class public Lcom/bytedance/adsdk/Kn/Rgg/EOr;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;I)Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;
    .locals 8

    const/4 v1, 0x3

    if-ne p2, v1, :cond_6

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :sswitch_0
    const-string v0, "nm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "hd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    goto :goto_1

    :sswitch_2
    const-string v0, "s"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->cq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/WK;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "d"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/EOr;ZZ)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_4
        0x70 -> :sswitch_3
        0x73 -> :sswitch_2
        0xcfc -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch
.end method
