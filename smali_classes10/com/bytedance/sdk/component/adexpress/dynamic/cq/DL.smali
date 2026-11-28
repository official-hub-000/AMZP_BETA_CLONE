.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DL;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;
    .locals 10

    const/4 v3, 0x0

    move-object v4, p0

    if-eqz v4, :cond_0

    move-object v5, p1

    if-eqz v5, :cond_0

    move-object v6, p2

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Gs()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->MG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "29"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->WK()I

    move-result v7

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Kn()I

    move-result v8

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->dr()I

    move-result v9

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->be()Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;IIILorg/json/JSONObject;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "25"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "static/lotties/gesture-slide.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "25"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "24"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "swiper_up_star.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v7, v3

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "24"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "23"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "static/lotties/202327swiper-up-star/click.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "23"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "22"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "static/lotties/202327swiper-up-star/index.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "22"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/ZNG;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/ZNG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "20"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "static/lotties/glass-swipe/glass-swipe.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "20"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "brush_mask.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    move-object v7, v3

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;

    const-string v8, "20"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/epp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "18"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "17"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;

    move-object v8, v3

    move-object v9, v4

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "16"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "14"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "13"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "12"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "11"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "10"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/dr;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "9"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->WK()I

    move-result v8

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Kn()I

    move-result v9

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->dr()I

    move-result p0

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->be()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;IIILorg/json/JSONObject;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/QfK;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/QfK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "7"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "6"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/SuC;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/SuC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "5"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Swj()I

    move-result v0

    if-ne v0, v1, :cond_16

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Fy()I

    move-result v0

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;I)V

    goto/16 :goto_0

    :cond_16
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/Kn;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/Rgg;

    invoke-direct {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_15
        0x31 -> :sswitch_14
        0x32 -> :sswitch_13
        0x35 -> :sswitch_12
        0x36 -> :sswitch_11
        0x37 -> :sswitch_10
        0x38 -> :sswitch_f
        0x39 -> :sswitch_e
        0x61f -> :sswitch_d
        0x620 -> :sswitch_c
        0x621 -> :sswitch_b
        0x622 -> :sswitch_a
        0x623 -> :sswitch_9
        0x625 -> :sswitch_8
        0x626 -> :sswitch_7
        0x627 -> :sswitch_6
        0x63e -> :sswitch_5
        0x640 -> :sswitch_4
        0x641 -> :sswitch_3
        0x642 -> :sswitch_2
        0x643 -> :sswitch_1
        0x647 -> :sswitch_0
    .end sparse-switch
.end method
