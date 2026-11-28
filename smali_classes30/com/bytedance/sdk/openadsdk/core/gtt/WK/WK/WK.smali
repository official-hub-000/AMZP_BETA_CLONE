.class public Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/WK;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq;
    .locals 24

    const/16 v17, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    if-nez v14, :cond_0

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v17

    :cond_0
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    float-to-int v15, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v12, v0

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CompanionAds"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_2
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "Companion"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v1, "width"

    invoke-interface {v13, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v10

    const-string v1, "height"

    invoke-interface {v13, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0x12c

    if-lt v10, v1, :cond_3

    const/16 v1, 0xfa

    if-ge v9, v1, :cond_4

    :cond_3
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_4
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;-><init>()V

    :cond_5
    :goto_1
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_6
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v5, "CompanionClickTracking"

    const-string v4, "TrackingEvents"

    const-string v3, "CompanionClickThrough"

    const-string v2, "HTMLResource"

    const-string v7, "StaticResource"

    const-string v1, "IFrameResource"

    sparse-switch v16, :sswitch_data_0

    :goto_2
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_7
    :goto_3
    const/4 v3, 0x3

    :goto_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-static {v14, v10, v9, v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    sget-object v5, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    move/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(IIIILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F

    move-result v4

    invoke-static {v13, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    cmpg-float v1, v4, v1

    if-lez v1, :cond_9

    cmpg-float v1, v4, v0

    if-gtz v1, :cond_a

    :cond_9
    const/4 v1, 0x3

    invoke-static {v13, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    const/4 v3, 0x3

    goto :goto_4

    :cond_a
    iput v4, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    invoke-virtual {v8, v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    goto :goto_3

    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v13, v5}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v1, "creativeType"

    invoke-interface {v13, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    :goto_5
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-static {v14, v10, v9, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    move/from16 v19, v12

    move/from16 v18, v15

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(IIIILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F

    move-result v1

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->Kn:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_d
    invoke-static {v13, v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget v2, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_e

    cmpg-float v2, v1, v0

    if-lez v2, :cond_e

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    const/4 v1, 0x3

    invoke-static {v13, v7, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    const/4 v2, 0x2

    goto/16 :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    goto :goto_5

    :cond_11
    iput v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    invoke-virtual {v8, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :cond_12
    :goto_7
    const/4 v2, 0x3

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v2, :cond_13

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_13
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_12

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Tracking"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v13, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Kn(Ljava/lang/String;)V

    goto :goto_7

    :sswitch_4
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-static {v13, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->dr:Ljava/lang/String;

    const/4 v2, 0x2

    goto :goto_9

    :sswitch_5
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-static {v14, v10, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sget-object v6, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    sget-object v5, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    move/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(IIIILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;)F

    move-result v4

    invoke-static {v13, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    cmpg-float v2, v4, v2

    if-lez v2, :cond_16

    cmpg-float v2, v4, v0

    if-gtz v2, :cond_17

    :cond_16
    const/4 v2, 0x3

    invoke-static {v13, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    const/4 v2, 0x2

    :goto_8
    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_17
    iput v4, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    invoke-virtual {v8, v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    const/4 v2, 0x2

    :goto_9
    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_18
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_1

    new-instance v17, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    iget-object v4, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    iget-object v3, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK:Ljava/lang/String;

    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Rgg:Ljava/util/List;

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->EOr:Ljava/util/List;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->dr:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v25}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;-><init>(IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->be:F

    goto/16 :goto_0

    :cond_19
    return-object v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x165f3d2e -> :sswitch_5
        -0x14c116d7 -> :sswitch_4
        0x247392d0 -> :sswitch_3
        0x285474bc -> :sswitch_2
        0x6fec8cd3 -> :sswitch_1
        0x72ef4cd9 -> :sswitch_0
    .end sparse-switch
.end method
