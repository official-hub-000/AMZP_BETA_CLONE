.class public Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Lorg/xmlpull/v1/XmlPullParser;)D
    .locals 2

    const-string v0, "Duration"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v1, v0, 0x3c

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;
    .locals 30

    const/16 v17, 0x0

    :cond_0
    :goto_0
    move-object/from16 v11, p0

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const-string v10, "Icons"

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_1
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "Icon"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "width"

    invoke-interface {v11, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v9

    const-string v0, "height"

    invoke-interface {v11, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v8

    if-lez v9, :cond_2

    const/16 v0, 0x12c

    if-gt v9, v0, :cond_2

    if-lez v8, :cond_2

    if-le v8, v0, :cond_3

    :cond_2
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    const-string v0, "offset"

    invoke-interface {v11, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK(Ljava/lang/String;)I

    move-result v12

    const-string v0, "duration"

    invoke-interface {v11, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK(Ljava/lang/String;)I

    move-result v7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/16 v29, 0x0

    :goto_1
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_4
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v4, "HTMLResource"

    const-string v3, "IconClicks"

    const-string v2, "StaticResource"

    const-string v1, "IFrameResource"

    const-string v0, "IconViewTracking"

    sparse-switch v16, :sswitch_data_0

    :cond_5
    :goto_2
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_6
    :goto_3
    const/4 v2, 0x3

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    if-ne v1, v0, :cond_5

    :cond_8
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;

    invoke-static {v11, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    const/4 v2, 0x3

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_4
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconClickThrough"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_b
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IconClickTracking"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-static {v11, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "creativeType"

    invoke-interface {v11, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->Kn:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-static {v11, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    :goto_6
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :sswitch_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    if-nez v6, :cond_5

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;

    invoke-static {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)V

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;

    invoke-static {v11, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v2, 0x3

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_13
    if-eqz v6, :cond_0

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    new-instance v17, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    int-to-long v3, v12

    int-to-long v0, v7

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    iget-object v5, v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg$WK;->WK:Ljava/lang/String;

    move-wide/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v18, v9

    move/from16 v19, v8

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v29}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v11, v10, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_15
    return-object v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e3dd04b -> :sswitch_4
        -0x165f3d2e -> :sswitch_3
        0x285474bc -> :sswitch_2
        0x3d6ff1e4 -> :sswitch_1
        0x72ef4cd9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;IDLcom/bytedance/sdk/openadsdk/core/gtt/WK;)Ljava/lang/String;
    .locals 16

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v6, 0x0

    const/high16 v5, -0x80000000

    const/high16 v4, -0x80000000

    :cond_0
    :goto_0
    move-object/from16 v2, p0

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaFiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaFile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "type"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "width"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v12

    const-string v0, "height"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v13

    const-string v0, "bitrate"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-lez v12, :cond_0

    if-lez v13, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v9, p1

    move-wide/from16 v10, p2

    invoke-static/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/dr;->WK(IDIIILjava/lang/String;)D

    move-result-wide v1

    cmpl-double v0, v1, v7

    if-lez v0, :cond_0

    move-object v6, v3

    move-wide v7, v1

    move v5, v12

    move v4, v13

    goto :goto_0

    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn(I)V

    :cond_3
    return-object v6
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V
    .locals 4

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoClicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ClickThrough"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "ClickTracking"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v1

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->be(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;ID)V
    .locals 3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "VideoClicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "Duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->Kn(Lorg/xmlpull/v1/XmlPullParser;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(D)V

    goto :goto_0

    :sswitch_2
    const-string v0, "MediaFiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0, p2, p3, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->WK(Lorg/xmlpull/v1/XmlPullParser;IDLcom/bytedance/sdk/openadsdk/core/gtt/WK;)Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "Icons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->WK(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "TrackingEvents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/dr;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a2ef3da -> :sswitch_0
        -0x72e14e4c -> :sswitch_1
        -0x16f37aed -> :sswitch_2
        0x43362fa -> :sswitch_3
        0x247392d0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static WK(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/gtt/dr;)V
    .locals 4

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackingEvents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Tracking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->be:Ljava/lang/String;

    const-string v0, "event"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "midpoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/lang/String;F)V

    goto :goto_0

    :sswitch_1
    const-string v0, "thirdQuartile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/lang/String;F)V

    goto :goto_0

    :sswitch_2
    const-string v0, "resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->cq(Ljava/util/List;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "unmute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->gtt(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "complete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->dr(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->epp(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "skip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->EOr(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Rgg(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/cq;->cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Kn(Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "firstQuartile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/lang/String;F)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "creativeView"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->Kn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto/16 :goto_0

    :cond_f
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x61aea3b8 -> :sswitch_0
        -0x4fbdabf6 -> :sswitch_1
        -0x37b237d3 -> :sswitch_2
        -0x321793ce -> :sswitch_3
        -0x23bacec7 -> :sswitch_4
        0x335219 -> :sswitch_5
        0x35e57f -> :sswitch_6
        0x5a5ddf8 -> :sswitch_7
        0x65825f6 -> :sswitch_8
        0x68ac462 -> :sswitch_9
        0x21644853 -> :sswitch_a
        0x69fcaef4 -> :sswitch_b
    .end sparse-switch
.end method

.method public static cq(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;"
        }
    .end annotation

    const-string v0, "Tracking"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;->WK(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
