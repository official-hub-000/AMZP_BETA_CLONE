.class public Lcom/bytedance/adsdk/Kn/Rgg/AD;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;
    .locals 20

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    :cond_0
    :goto_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "o"

    const-string v3, "d"

    const/4 v2, 0x1

    move-object/from16 v5, p1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v6}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "nm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_1
    const-string v0, "ml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v8, v0

    goto :goto_0

    :sswitch_2
    const-string v0, "lj"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    move-result-object v1

    invoke-virtual {v6}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    sub-int/2addr v0, v2

    aget-object v17, v1, v0

    goto :goto_0

    :sswitch_3
    const-string v0, "lc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    move-result-object v1

    invoke-virtual {v6}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    sub-int/2addr v0, v2

    aget-object v16, v1, v0

    goto :goto_0

    :sswitch_4
    const-string v0, "hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v19

    goto :goto_0

    :sswitch_5
    const-string v0, "w"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v15

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6, v5}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "n"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "v"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_9
    invoke-static {v6, v5}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    move-object v11, v1

    goto :goto_2

    :sswitch_9
    const-string v0, "g"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :sswitch_a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/adsdk/Kn/be;->WK(Z)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {v6}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "c"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {v6, v5}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->be(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v13

    goto/16 :goto_0

    :cond_10
    if-nez v14, :cond_11

    new-instance v14, Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    new-instance v1, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;-><init>(Ljava/util/List;)V

    :cond_11
    new-instance v9, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;

    move/from16 v18, v8

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/WK;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;FZ)V

    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_b
        0x64 -> :sswitch_7
        0x6f -> :sswitch_6
        0x77 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd77 -> :sswitch_3
        0xd7e -> :sswitch_2
        0xd9f -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_a
        0x67 -> :sswitch_9
        0x6f -> :sswitch_8
    .end sparse-switch
.end method
