.class public Lcom/bytedance/sdk/openadsdk/core/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Kn$WK;
    }
.end annotation


# direct methods
.method public static DL(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/gtt;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/gtt;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gtt;-><init>()V

    const-string v1, "if_send_click"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/gtt;->WK(I)V

    return-object v2
.end method

.method public static DOZ(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/EOr;
    .locals 6

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/EOr;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;-><init>()V

    const/4 v5, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->cq(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->dr(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Rgg(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->WK(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->WK(I)V

    return-object v4

    :cond_0
    const-string v0, "interceptor_x"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->cq(I)V

    const-string v0, "interceptor_y"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->dr(I)V

    const-string v0, "interceptor_page"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn(Ljava/util/List;)V

    const-string v0, "interceptor_interval_time"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Rgg(I)V

    const-string v0, "url_regular"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->WK(Ljava/util/List;)V

    const-string v0, "boc_index"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn(I)V

    const-string v0, "is_act"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->WK(I)V

    return-object v4
.end method

.method public static EOr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dr;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/dr;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dr;-><init>()V

    const-string v0, "app_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn(Ljava/lang/String;)V

    const-string v0, "package_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq(Ljava/lang/String;)V

    const-string v0, "download_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK(Ljava/lang/String;)V

    const-string v2, "score"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK(D)V

    const-string v1, "comment_num"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK(I)V

    const-string v1, "app_size"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn(I)V

    const-string v0, "app_category"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->dr(Ljava/lang/String;)V

    return-object v3
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    const/16 v5, 0xc8

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)I

    move-result v4

    invoke-static {p0, v6, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v7

    const/4 v0, 0x2

    const/16 v3, 0x196

    const/16 v2, 0x197

    const/16 v1, 0x1a1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    const/16 v0, 0x8

    if-eq v7, v0, :cond_8

    :cond_0
    if-eq v4, v1, :cond_1

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    :goto_1
    return v4

    :cond_2
    if-eq v4, v5, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {p0, v6, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    const/16 v4, 0x197

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v6, v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    const/16 v4, 0x1a1

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x1a0

    invoke-static {p0, v6, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {p0, v6, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :cond_6
    return v5

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x198

    invoke-static {p0, v6, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    const/16 v4, 0x196

    goto :goto_1

    :cond_9
    const/16 v4, 0xc8

    goto/16 :goto_0
.end method

.method public static Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 17

    move-object/from16 v11, p0

    if-nez v11, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "mCodeId"

    const-string v10, ""

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "mImgAcceptedWidth"

    const/4 v9, 0x0

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "mImgAcceptedHeight"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "mExpressViewAcceptedWidth"

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v6, v0

    const-string v0, "mExpressViewAcceptedHeight"

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v13, v0

    const-string v1, "mAdCount"

    const/4 v0, 0x6

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v1, "mSupportDeepLink"

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "mRewardName"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "mRewardAmount"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "mMediaExtra"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mUserID"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "mOrientation"

    const/4 v0, 0x2

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "mNativeAdType"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "mIsAutoPlay"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "mIsExpressAd"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "mBidAdm"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "mDurationSlotType"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v8, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v6, v13}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v15}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v14}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardAmount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setMediaExtra(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setNativeAdType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setIsAutoPlay(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->isExpressAd(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->withBid(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setDurationSlotType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    return-object v0
.end method

.method public static Rgg(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>()V

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setId(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setName(Ljava/lang/String;)V

    const-string v0, "is_selected"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->setIsSelected(Z)V

    const-string v0, "options"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->Rgg(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->addOption(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)I
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0x19d

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19e

    return v0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19f

    return v0

    :cond_2
    const/16 v0, 0xc8

    return v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I
    .locals 5

    const/16 v4, 0x191

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x192

    invoke-static {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "fullscreen_interstitial_ad"

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "load_html_fail"

    invoke-static {p0, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return v4

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    goto :goto_0

    :cond_6
    const-string v0, "load_html_success"

    invoke-static {p0, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const/4 v0, 0x2

    const/16 v2, 0xc8

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_a

    const/16 v0, 0x10

    if-eq v1, v0, :cond_b

    const/16 v0, 0x32

    if-eq v1, v0, :cond_a

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Sm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v0

    :goto_1
    return v0

    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Ljava/util/List;)I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/dr;)I
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0x197

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x198

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a0

    return v0

    :cond_2
    const/16 v0, 0xc8

    return v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)I
    .locals 3

    const/16 v2, 0xc8

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x193

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x194

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->cq()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->cq()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x195

    return v0

    :cond_3
    return v2
.end method

.method public static WK(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/zJ;",
            ">;)I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/16 v0, 0x199

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x19a

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    if-nez v0, :cond_3

    const/16 v0, 0x19b

    return v0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19c

    return v0

    :cond_4
    const/16 v0, 0xc8

    return v0
.end method

.method public static WK(Ljava/lang/String;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    move v0, v1

    move v1, v2

    move v2, v0

    :cond_1
    :goto_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK/Rgg;-><init>(Landroid/content/Context;II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v2

    new-instance v1, Landroid/util/Pair;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/core/model/cq;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/core/model/jb;",
            "Lcom/bytedance/sdk/openadsdk/core/model/cq;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/model/WK;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const-string v2, "choose_ui_data"

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/WK;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(I)V

    const-string v0, "multi_ad_style"

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn(I)V

    const-string v0, "message"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn(Ljava/lang/String;)V

    const-string v0, "gdid_encrypted"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Z)V

    :cond_1
    const-string v0, "auction_price"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->cq()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    const-string v0, "creatives"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->gtt()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v11

    const/16 v2, 0x27

    if-eqz v11, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->gtt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v12

    const/16 v0, 0x1e

    if-eq v12, v0, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_4
    invoke-virtual {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ(Z)V

    :cond_5
    :goto_1
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v12

    const/16 v0, 0xc8

    if-eq v12, v0, :cond_8

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1, v12}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_7

    if-eqz v11, :cond_7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Kn$WK;

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NG()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lcom/bytedance/sdk/openadsdk/core/Kn$WK;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KC(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn(I)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Ljava/util/ArrayList;)V

    :cond_d
    move v9, p0

    :cond_e
    move-object/from16 v0, p3

    invoke-static {v9, v7, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(ILcom/bytedance/sdk/openadsdk/core/model/WK;Ljava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTAD.AdInfoFactory"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;-><init>()V

    const-string v0, "cover_height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn(I)V

    const-string v0, "cover_width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq(I)V

    const-string v0, "resolution"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(J)V

    const-string v3, "video_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(D)V

    const-string v0, "replay_time"

    const/4 v7, 0x1

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    cmpl-double v0, v3, v5

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v2, v7}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL(I)V

    const-string v0, "cover_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn(Ljava/lang/String;)V

    const-string v0, "video_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq(Ljava/lang/String;)V

    const-string v0, "endcard"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr(Ljava/lang/String;)V

    const-string v0, "playable_download_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg(Ljava/lang/String;)V

    const-string v0, "file_hash"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr(Ljava/lang/String;)V

    const-string v0, "if_playable_loading_show"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp(I)V

    const-string v0, "remove_loading_page_type"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DOZ(I)V

    const-string v0, "fallback_endcard_judge"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(I)V

    const-string v1, "video_preload_size"

    const v0, 0x4b000

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg(I)V

    const-string v0, "reward_video_cached_type"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr(I)V

    const-string v0, "execute_cached_type"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be(I)V

    const-string v1, "endcard_render"

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr(I)V

    return-object v2

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_3
    move v7, v1

    goto :goto_0
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v8, p0

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v15

    invoke-static {v8, v15}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v0, "multi_ad_scene"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cN;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/cN;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cN;)V

    :cond_1
    const-string v0, "proportion_watching"

    const/4 v9, -0x1

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp(I)V

    const-string v0, "mate_disable_cache"

    const/4 v6, 0x0

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->epp(Z)V

    const-string v0, "interaction_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb(I)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cN(I)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MG(I)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Qjj(I)V

    const-string v0, "target_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ZNG(Ljava/lang/String;)V

    const-string v0, "app_log_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NP(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->epp(Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(Ljava/lang/String;)V

    const-string v0, "dislike_control"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rzL(I)V

    const-string v1, "play_bar_show_time"

    const/16 v0, -0xc8

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qRR(I)V

    const-string v0, "gecko_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht(Ljava/lang/String;)V

    const-string v1, "set_click_type"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cta"

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(D)V

    const-string v2, "other"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(D)V

    :cond_2
    const-string v0, "extension"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lorg/json/JSONObject;)V

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/EHY;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/EHY;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/EHY;)V

    :cond_3
    const-string v0, "icon"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "screenshot"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr(Z)V

    const-string v0, "play_bar_style"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EHY(I)V

    const-string v0, "market_url"

    const-string v5, ""

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cN(Ljava/lang/String;)V

    const-string v0, "video_adaptation"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK(I)V

    const-string v0, "feed_video_opentype"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL(I)V

    const-string v0, "session_params"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lorg/json/JSONObject;)V

    const-string v0, "auction_price"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ(Ljava/lang/String;)V

    const-string v0, "mrc_report"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uos(I)V

    const-string v0, "isMrcReportFinish"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lt()V

    :cond_4
    const-string v0, "render"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    const-string v0, "render_sequence"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->epp(I)V

    const-string v0, "backup_render_control"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(I)V

    const-string v0, "reserve_time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OVo(I)V

    const-string v0, "render_thread"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ywK(I)V

    :cond_5
    move-object/from16 v0, p2

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    :goto_0
    const-string v0, "render_control"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(I)V

    const-string v3, "width"

    const-string v2, "height"

    const-string v10, "url"

    if-eqz v11, :cond_6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;-><init>()V

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(I)V

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(I)V

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    :cond_6
    const-string v0, "reward_data"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "reward_amount"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(I)V

    const-string v0, "reward_name"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(Ljava/lang/String;)V

    :cond_7
    const-string v0, "cover_image"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;-><init>()V

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(I)V

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(I)V

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    :cond_8
    const-string v0, "image"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_a

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;-><init>()V

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(I)V

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(I)V

    const-string v0, "image_preview"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Z)V

    const-string v0, "image_key"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v0, "show_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_b

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yMc()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "click_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WF()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    const-string v0, "play_start"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_d

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_d

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->VlV()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    const-string v0, "click_area"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;-><init>()V

    const-string v0, "click_upper_content_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->WK:Z

    const-string v0, "click_upper_non_content_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->Kn:Z

    const-string v0, "click_lower_content_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->cq:Z

    const-string v0, "click_lower_non_content_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->dr:Z

    const-string v0, "click_button_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->Rgg:Z

    const-string v0, "click_video_area"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/DOZ;->EOr:Z

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/DOZ;)V

    :cond_e
    const-string v0, "adslot"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :goto_5
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v1, "admob_watermark"

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB(Ljava/lang/String;)V

    :cond_f
    :goto_6
    const-string v0, "intercept_flag"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zJ(I)V

    const-string v0, "phone_num"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EHY(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zJ(Ljava/lang/String;)V

    const-string v0, "button_text"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qRR(Ljava/lang/String;)V

    const-string v0, "ad_logo"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC(I)V

    const-string v0, "ext"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(Ljava/lang/String;)V

    const-string v12, "cover_click_area"

    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(I)V

    const-string v0, "image_mode"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KC(I)V

    const-string v0, "orientation"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dL(I)V

    const-string v11, "aspect_ratio"

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v15, v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(F)V

    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(I)V

    const-string v0, "app"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "deep_link"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "oem"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_web_jump_ip"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/MG;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/MG;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/MG;)V

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/Kn;->EOr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/dr;)V

    const-string v0, "interaction_method_params"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "arbitrage_interceptor_params"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->DOZ(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/EOr;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/EOr;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->be(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/NP;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->stp(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/qRR;)V

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/Kn;->epp(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Qjj;)V

    const-string v0, "filter_words"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_13

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_13

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->Rgg(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->isValid()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    const-string v0, "identificationOverlayContent"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto/16 :goto_5

    :cond_13
    const-string v0, "count_down"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB(I)V

    const-string v0, "expiration_time"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(J)V

    const-string v0, "video_encode_type"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->AD(I)V

    invoke-virtual {v15, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jfe(I)V

    const-string v0, "video"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-static {v12, v15, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    const-string v1, "multi_played_percent"

    const/16 v0, 0x32

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ(I)V

    :goto_8
    const-string v0, "h265_video"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v15, v6}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    :goto_9
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v12, v0, :cond_14

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wY()I

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual {v15, v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    invoke-virtual {v15, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->AD(I)V

    :goto_a
    const-string v0, "download_conf"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->DL(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/gtt;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/gtt;)V

    :cond_15
    const-string v0, "media_ext"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->gtt(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/util/Map;)V

    const-string v0, "tpl_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v1, "dynamic_creative"

    if-eqz v11, :cond_1e

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;-><init>()V

    const-string v0, "id"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->cq(Ljava/lang/String;)V

    const-string v0, "md5"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->dr(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Rgg(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr(Ljava/lang/String;)V

    const-string v0, "diff_data"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->be(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->stp(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Kn(Ljava/lang/String;)V

    const-string v0, "media_view"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DOZ(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_1a

    if-eqz v11, :cond_19

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr()I

    move-result v0

    if-ne v0, v9, :cond_19

    invoke-virtual {v11}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr(I)V

    :cond_19
    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v15, v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    goto/16 :goto_a

    :cond_1b
    move-object v1, v7

    goto/16 :goto_9

    :cond_1c
    move-object v11, v7

    goto/16 :goto_8

    :goto_b
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tag_ids"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_1d

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_1d

    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1d
    const-string v0, "music_url"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->WK(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->WK(Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v10, "TTAD.AdInfoFactory"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v0, "engine_version"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DL(Ljava/lang/String;)V

    const-string v0, "ugen_url"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->epp(Ljava/lang/String;)V

    const-string v0, "ugen_md5"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->gtt(Ljava/lang/String;)V

    const-string v0, "ugen_data"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->QfK(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;)V

    :cond_1e
    const-string v0, "tpl_info_v3"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rzL;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/rzL;)V

    :cond_1f
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lorg/json/JSONObject;)V

    :cond_20
    const-string v0, "creative_extra"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL(Ljava/lang/String;)V

    const-string v0, "if_block_lp"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ(I)V

    const-string v0, "cache_sort"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ZNG(I)V

    const-string v0, "if_sp_cache"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NP(I)V

    const-string v0, "splash_control"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->dr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Rgg;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Rgg;)V

    :cond_21
    const-string v0, "is_package_open"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rA(I)V

    const-string v0, "ad_info"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp(Ljava/lang/String;)V

    const-string v0, "ua_policy"

    const/4 v9, 0x2

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht(I)V

    const-string v1, "playable_duration_time"

    const/16 v0, 0x14

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl(I)V

    const-string v0, "playable_endcard_close_time"

    const/4 v1, -0x1

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->nPm(I)V

    const-string v0, "endcard_close_time"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YBj(I)V

    const-string v0, "interaction_method"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr(I)V

    const-string v0, "lp_click_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY(I)V

    const-string v0, "lp_click_interval"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr(J)V

    const-string v0, "dsp_html"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb(Ljava/lang/String;)V

    const-string v0, "image_stay"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ik(I)V

    const-string v0, "dsp_material_type"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v1, 0x3

    if-ltz v10, :cond_22

    if-le v10, v1, :cond_33

    :cond_22
    const/4 v10, 0x0

    :goto_e
    const-string v0, "is_vast"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v10, 0x1

    :cond_23
    const-string v0, "is_html"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_f
    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX(I)V

    if-eq v9, v4, :cond_24

    if-ne v9, v1, :cond_26

    :cond_24
    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v10

    if-gez v10, :cond_25

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v10

    :cond_25
    :goto_10
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "vast_json"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_35

    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr(Ljava/lang/String;)V

    invoke-static {v1, v15}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_26
    const-string v0, "deep_link_appname"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MG(Ljava/lang/String;)V

    const-string v0, "landing_page_download_clicktype"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs(I)V

    const-string v0, "dsp_style"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/QfK;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/QfK;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/QfK;)V

    :cond_27
    const-string v0, "dsp_adchoices"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "adchoices_icon"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Ljava/lang/String;)V

    const-string v0, "adchoices_url"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Ljava/lang/String;)V

    :cond_28
    const-string v0, "gdid_encrypted"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KC(Ljava/lang/String;)V

    :cond_29
    const-string v0, "jump_probability"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2a

    const/16 v0, 0x64

    if-le v1, v0, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v15, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj(I)V

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Lw()V

    const-string v0, "ugen"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "endcard"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;)V

    const-string v0, "overlay"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;)V

    :cond_2c
    const-string v0, "preload_h5_type"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fI(I)V

    const-string v0, "hasReportShow"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp(Z)V

    const-string v0, "endcard_creative"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dL(Ljava/lang/String;)V

    const-string v0, "ad_label"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Lorg/json/JSONObject;)V

    const-string v0, "ev"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2d

    const-string v1, "enable"

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt(Z)V

    const-string v1, "wait_time"

    sget v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->Kn:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn(I)V

    const-string v1, "label"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rzL(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    invoke-direct {v0, v15}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V

    :cond_2d
    const-string v1, "banner"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    :cond_2e
    return-object v15

    :cond_2f
    const-string v0, "dsp_vast"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-object v7

    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    invoke-static {v1, v0, v10}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Ljava/lang/String;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

    :goto_12
    move-object/from16 v17, v1

    move-object/from16 p2, v0

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;JLcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;)V

    goto/16 :goto_11

    :cond_31
    move-object v1, v7

    move-object v0, v7

    goto :goto_12

    :cond_32
    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v10

    goto/16 :goto_10

    :cond_33
    if-nez v10, :cond_34

    goto/16 :goto_e

    :cond_34
    move v9, v10

    goto/16 :goto_f

    :cond_35
    return-object v7
.end method

.method public static WK(ILcom/bytedance/sdk/openadsdk/core/model/WK;Ljava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/sdk/openadsdk/core/model/WK;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/cq;",
            ")V"
        }
    .end annotation

    move-object v3, p1

    move p0, p0

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->stp()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    sub-int/2addr p0, v0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/core/model/WK$WK;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p1, 0x1

    :goto_2
    if-gtz p0, :cond_2

    if-eqz p1, :cond_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Kn$1;

    move-object p2, p2

    move-object p3, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/WK;IZLjava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    const-string v0, "choose_ad_parsing_error"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EHY(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/dr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;-><init>()V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK(D)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;-><init>()V

    const-string v0, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/static/images/2023620white.jpeg"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(Ljava/lang/String;)V

    const/16 v0, 0x62

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn(I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    :cond_5
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reason_code"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "load_vast_fail"

    invoke-static {p0, p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;JLcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;)V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Kn$2;

    const-string v1, "vast_parser"

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Kn$2;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;JLcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn$WK;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Kn$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/Kn$3;-><init>(Ljava/util/ArrayList;)V

    const-string v1, "multiple_ads_parsing_error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "iv_skip_time"

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "rv_skip_time"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(I)V

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(I)V

    :cond_1
    return-void
.end method

.method public static WK(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static be(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/NP;
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/NP;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/NP;-><init>()V

    const-string v6, ""

    const-wide/16 v2, 0x14

    const-wide/16 v4, 0xa

    if-nez p0, :cond_0

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK(J)V

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->Kn(J)V

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->cq(J)V

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->dr(J)V

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK(Ljava/lang/String;)V

    return-object v7

    :cond_0
    const-string v0, "onlylp_loading_maxtime"

    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK(J)V

    const-string v0, "straight_lp_showtime"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->Kn(J)V

    const-string v0, "onlyagg_loading_maxtime"

    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->cq(J)V

    const-string v0, "straight_agg_showtime"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->dr(J)V

    const-string v0, "loading_text"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK(Ljava/lang/String;)V

    return-object v7
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    const/16 v3, 0xc8

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)I

    move-result v2

    if-eq v2, v3, :cond_1

    invoke-static {p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v2

    :cond_0
    const/16 v2, 0xc8

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/dr;)I

    move-result v2

    if-eq v2, v3, :cond_2

    invoke-static {p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return v2

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x196

    invoke-static {p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;-><init>()V

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    const-string v0, "md5"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    return-object v1
.end method

.method public static dr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Rgg;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "splash_clickarea"

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "splash_layout_id"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "load_wait_time"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :goto_0
    const-string v1, "skip_time"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;-><init>()V

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;->Kn(I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;->cq(I)V

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;->WK(J)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;->WK(I)V

    return-object v0

    :cond_1
    move-wide v2, v4

    goto :goto_0
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static epp(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/epp;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/epp;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/epp;-><init>()V

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK(Ljava/lang/String;)V

    const-string v0, "fallback_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->Kn(Ljava/lang/String;)V

    const-string v0, "fallback_type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->WK(I)V

    return-object v1
.end method

.method public static gtt(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static stp(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/qRR;
    .locals 8

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;-><init>()V

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/16 v6, 0x46

    const/16 v5, 0x1e

    const/4 v1, 0x5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr(I)V

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg(I)V

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr(I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be(I)V

    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp(I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq(I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn(I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK(I)V

    return-object v2

    :cond_0
    const-string v0, "ceiling_time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr(I)V

    const-string v0, "ceiling_ratio"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg(I)V

    const-string v0, "expand_ratio"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr(I)V

    const-string v0, "back_type"

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be(I)V

    const-string v1, "boc_return_type"

    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp(I)V

    const-string v0, "pre_render_status"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq(I)V

    const-string v0, "pre_render_use_gecko"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn(I)V

    const-string v0, "pre_render_add_type"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK(I)V

    return-object v2
.end method
