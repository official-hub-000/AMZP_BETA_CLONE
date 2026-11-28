.class public Lcom/bytedance/sdk/openadsdk/core/ZNG;
.super Ljava/lang/Object;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_ZNG_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V
    .locals 12

    const-string v0, "landingStyle"

    move-object v1, p2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "fallback_url"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v0, "is_activity"

    move v2, p1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x1

    move-object v11, p3

    move-object/from16 p1, p4

    invoke-static {v11, p1, v3, v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v8, :cond_4

    move-object/from16 v0, p6

    if-eqz v0, :cond_3

    invoke-static {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/ZNG;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_ZNG_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v11, p1, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    :goto_0
    if-eqz p7, :cond_2

    if-eqz v3, :cond_2

    invoke-interface/range {p7 .. p7}, Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;->WK()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v11, p1, v6, v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move-object v9, p0

    if-eq v8, v3, :cond_5

    const/16 v0, 0x8

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Z)V

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;->Kn:Ljava/lang/String;

    invoke-static {v9, v10, v11, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z

    goto :goto_0

    :cond_6
    if-ne v8, v1, :cond_7

    invoke-static {v9, v10, v11, p1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Z)V

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "jsb_deeplink"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open_fallback_url"

    invoke-static {v11, p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;->Kn:Ljava/lang/String;

    invoke-static {v9, v4, v11, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x3

    if-ne v8, v1, :cond_9

    const/4 p2, 0x0

    move/from16 p0, p5

    invoke-static/range {v9 .. v14}, Lcom/bytedance/sdk/openadsdk/core/YBj;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, p1, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x2

    invoke-static {v11, p1, v0, v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
