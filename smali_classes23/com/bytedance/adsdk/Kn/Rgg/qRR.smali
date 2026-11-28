.class public Lcom/bytedance/adsdk/Kn/Rgg/qRR;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;
    .locals 25

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v8, "o"

    const-string v7, "g"

    const-string v6, "d"

    move-object/from16 v3, p1

    sparse-switch v1, :sswitch_data_0

    :goto_1
    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v1, "nm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :sswitch_1
    const-string v1, "ml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v10, v0

    goto :goto_0

    :sswitch_2
    const-string v1, "lj"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    aget-object v20, v3, v1

    goto :goto_0

    :sswitch_3
    const-string v1, "lc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    move-result-object v1

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    sub-int/2addr v0, v3

    aget-object v19, v1, v0

    goto :goto_0

    :sswitch_4
    const-string v1, "hd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v24

    goto :goto_0

    :sswitch_5
    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v13, Lcom/bytedance/adsdk/Kn/cq/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    goto/16 :goto_0

    :cond_8
    sget-object v13, Lcom/bytedance/adsdk/Kn/cq/Kn/be;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/be;

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->cq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v15

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "k"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "p"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    goto :goto_2

    :cond_d
    invoke-static {v4, v3, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;I)Lcom/bytedance/adsdk/Kn/cq/WK/cq;

    move-result-object v14

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->cq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginArray()V

    :cond_11
    :goto_3
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "n"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    const-string v9, "v"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_12
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v5

    goto :goto_4

    :cond_13
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_14
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v23, v5

    goto :goto_3

    :cond_15
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/Kn/be;->WK(Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    const/4 v1, 0x1

    invoke-virtual {v4}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    if-nez v15, :cond_19

    new-instance v15, Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    new-instance v1, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/bytedance/adsdk/Kn/cq/WK/dr;-><init>(Ljava/util/List;)V

    :cond_19
    new-instance v11, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;

    move/from16 v21, v10

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v24}, Lcom/bytedance/adsdk/Kn/cq/Kn/EOr;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/Kn/be;Lcom/bytedance/adsdk/Kn/cq/WK/cq;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Lcom/bytedance/adsdk/Kn/cq/WK/EOr;Lcom/bytedance/adsdk/Kn/cq/WK/EOr;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;FLjava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Z)V

    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_b
        0x65 -> :sswitch_a
        0x67 -> :sswitch_9
        0x6f -> :sswitch_8
        0x73 -> :sswitch_7
        0x74 -> :sswitch_6
        0x77 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd77 -> :sswitch_3
        0xd7e -> :sswitch_2
        0xd9f -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch
.end method
