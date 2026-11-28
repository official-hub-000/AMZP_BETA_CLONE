.class public Lcom/bytedance/sdk/ttadn/f0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;
    .locals 5

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "display_image"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/f0;->b(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v4, "uri"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->g(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->e(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "image_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/f0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->b(Ljava/lang/String;)V

    const-string v0, "thumbnail"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f0;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->f(Ljava/lang/String;)V

    const-string v0, "owner_watermark_image"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f0;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->d(Ljava/lang/String;)V

    const-string v0, "user_watermark_image"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f0;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/g6;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {v5}, Lcom/bytedance/sdk/ttadn/i8;-><init>()V

    const-string v0, "ad_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;)V

    const-string v0, "author"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "nickname"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->l(Ljava/lang/String;)V

    :goto_0
    const-string v0, "avatar_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->c(Ljava/lang/String;)V

    const-string v1, "log_extra"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->g(Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->b(Ljava/lang/String;)V

    const-string v0, "creative_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->e(Ljava/lang/String;)V

    const-string v0, "template_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->g(Ljava/lang/String;)V

    const-string v0, "video"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/h0;->a:Lcom/bytedance/sdk/ttadn/h0;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/h0;->e(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/re;)V

    const-string v0, "is_h265"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->i(I)V

    :cond_1
    const-string v0, "vast"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adinfofactory"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/bytedance/sdk/ttadn/h0;->a:Lcom/bytedance/sdk/ttadn/h0;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/h0;->d(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/fe;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/fe;)V

    :cond_2
    const-string v0, "gab_ad_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_1
    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const-string v1, "desc"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, Lcom/bytedance/sdk/ttadn/f0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->f(Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v1, "image_mode"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->c(I)V

    const-string v0, "jump_data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_3
    const-string v0, "web_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->j(Ljava/lang/String;)V

    const-string v0, "web_title"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->o(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/ttadn/h0;->a:Lcom/bytedance/sdk/ttadn/h0;

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/ttadn/h0;->a(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/u0;)V

    const-string v0, "interaction_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->d(I)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/ttadn/h0;->b(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i2;)V

    :cond_4
    const-string v0, "button"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "call_to_action"

    if-nez v1, :cond_5

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_5
    const-string v6, "text"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->d(Ljava/lang/String;)V

    :cond_6
    invoke-static {v5, p0, v3}, Lcom/bytedance/sdk/ttadn/f0;->a(Lcom/bytedance/sdk/ttadn/i8;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string p0, "height"

    if-eqz v1, :cond_9

    new-instance v3, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;-><init>()V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setHeight(I)V

    const-string v0, "font"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setFont(I)V

    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setBackgroundColor(Ljava/lang/String;)V

    const-string v0, "color_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setColorText(Ljava/lang/String;)V

    const-string v0, "color_border"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setColorBorder(Ljava/lang/String;)V

    const-string v0, "privacy_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setPrivacyUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v3, p1

    goto/16 :goto_1

    :cond_8
    const-string v0, "title"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/i8;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, "width_border"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->setWidthBorder(D)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTLink_AdInfoFactoryOldProtocol"

    const-string v0, "setWidthBorder exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;)V

    :cond_9
    const-string v6, "url_list"

    if-eqz v2, :cond_a

    const-string v0, "avatar_168x168"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, Lcom/bytedance/sdk/ttadn/g6;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/g6;-><init>()V

    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/g6;->c(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/g6;->c(I)V

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/g6;->c(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/ttadn/i8;->b(Lcom/bytedance/sdk/ttadn/g6;)V

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_4
    const-string v0, "track_url_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->A()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    const-string v0, "click_track_url_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_c

    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    return-object v5
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, p0, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const-string v0, "image_post_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    const-string v0, "images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "image_post_cover"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/f0;->b(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4

    :cond_4
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/f0;->a(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/g6;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/f0;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/g6;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-string v0, "image_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/f0;->b(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/g6;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/ttadn/e0;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/ttadn/e0;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/e0;-><init>()V

    const-string v0, "code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/e0;->a(I)V

    const-string v0, "is_one_stop_protocal"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/e0;->a(Z)V

    const-string v0, "message"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/e0;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/e0;->b()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    const-string v0, "raw_ad_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/e0;->e:Lcom/google/gson/JsonElement;

    invoke-static {p0, v2}, Lcom/bytedance/sdk/ttadn/f0;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/e0;->e:Lcom/google/gson/JsonElement;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/ttadn/h0;->a:Lcom/bytedance/sdk/ttadn/h0;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/h0;->a(Lcom/bytedance/sdk/ttadn/i8;)I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/ttadn/e0;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "TTLink_AdInfoFactoryOldProtocol"

    const-string v0, "AdInfoFactoryNew  extractField exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static b(Lorg/json/JSONObject;I)Lcom/bytedance/sdk/ttadn/g6;
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/ttadn/g6;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/g6;-><init>()V

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/f0;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/f0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/g6;->c(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/g6;->a(I)V

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/g6;->c(I)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "image_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "uri"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/f0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/g6;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/g6;->g(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/ttadn/g6;->b(I)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/g6;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    return-object v6
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "url_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/f0;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/f0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
