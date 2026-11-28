.class public Lcom/bytedance/adsdk/Kn/Rgg/ywK;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;
    .locals 10

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v4, v8

    move-object v7, v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "nm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    const-string v0, "hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v9

    goto :goto_0

    :sswitch_2
    const-string v0, "r"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_0

    :sswitch_3
    const-string v0, "o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v8

    goto :goto_0

    :sswitch_4
    const-string v0, "c"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v7

    goto :goto_0

    :sswitch_5
    const-string v0, "fillEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v5

    goto :goto_0

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    new-instance v1, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;-><init>(Ljava/util/List;)V

    :cond_7
    if-ne v2, v3, :cond_8

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_2
    new-instance v3, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/adsdk/Kn/cq/Kn/EHY;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Z)V

    return-object v3

    :cond_8
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x179b7bc2 -> :sswitch_5
        0x63 -> :sswitch_4
        0x6f -> :sswitch_3
        0x72 -> :sswitch_2
        0xcfc -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch
.end method
