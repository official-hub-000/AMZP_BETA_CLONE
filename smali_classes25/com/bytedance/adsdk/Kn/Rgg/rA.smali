.class public Lcom/bytedance/adsdk/Kn/Rgg/rA;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;I)Lcom/bytedance/adsdk/Kn/cq/Kn/DL;
    .locals 17

    const/4 v2, 0x0

    const/4 v1, 0x3

    move/from16 v0, p2

    if-ne v0, v1, :cond_c

    const/16 v16, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    :goto_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v3, p1

    sparse-switch v5, :sswitch_data_0

    :goto_2
    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :sswitch_0
    const-string v3, "sy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;->WK(I)Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v5, "pt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v5, "os"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    const-string v5, "or"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v3, "nm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v5, "is"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v5, "ir"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "hd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v15

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "r"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "p"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/Kn/Rgg/WK;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v5, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;

    invoke-direct/range {v5 .. v16}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;ZZ)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_a
        0x70 -> :sswitch_9
        0x72 -> :sswitch_8
        0xcfc -> :sswitch_7
        0xd29 -> :sswitch_6
        0xd2a -> :sswitch_5
        0xdbf -> :sswitch_4
        0xde3 -> :sswitch_3
        0xde4 -> :sswitch_2
        0xe04 -> :sswitch_1
        0xe66 -> :sswitch_0
    .end sparse-switch
.end method
