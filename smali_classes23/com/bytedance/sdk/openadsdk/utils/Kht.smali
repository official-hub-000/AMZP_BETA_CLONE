.class public Lcom/bytedance/sdk/openadsdk/utils/Kht;
.super Ljava/lang/Object;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_utils_Kht_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_utils_Kht_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_utils_Kht_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7ROXJ2x4VXUa8w=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->com_bytedance_sdk_openadsdk_utils_Kht_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;-><init>()V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Z)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    return-object v1
.end method

.method public static Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z
    .locals 8

    move-object v5, p0

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_3

    return v4

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/utils/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    if-nez v5, :cond_0

    goto :goto_0

    :cond_3
    move-object v6, p1

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "deeplink_url"

    invoke-virtual {p1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "jsb_deeplink"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/cq;->WK()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_5

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result p0

    const/4 p2, 0x1

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/util/Map;Z)Z

    move-result v0

    return v0

    :cond_5
    :try_start_0
    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_6

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    const-string v0, "open_url_app"

    invoke-static {v7, p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_utils_Kht_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK()Lcom/bytedance/sdk/openadsdk/dr/gtt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/dr/gtt;

    move-result-object v0

    invoke-virtual {v0, v7, p3}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_1
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_utils_Kht_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    const/16 v0, 0x64

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Z)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    return v3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    return v3
.end method

.method public static synthetic WK(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object p0

    return-object p0
.end method

.method public static WK(Landroid/app/Activity;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z
    .locals 9

    move-object v4, p0

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v4

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-nez v4, :cond_3

    return v2

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/utils/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_0

    goto :goto_0

    :cond_3
    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object p0

    move-object v6, p1

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ZNG;->WK(Ljava/lang/String;)Z

    move-result v0

    move-object v7, p3

    if-nez v0, :cond_4

    const/4 v0, 0x5

    invoke-static {v7, v0, v8}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    return v2

    :cond_4
    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v3, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v3}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    iget-object v1, v3, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->b(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    invoke-direct {v0, v4, v8, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;-><init>(Landroidx/browser/customtabs/CustomTabsIntent$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->WK(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenUtils"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v7, v0, v8}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    invoke-static {v4, v6, v8, v7, p0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v4, v6, v8, v7, p0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static com_bytedance_sdk_openadsdk_utils_Kht_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
