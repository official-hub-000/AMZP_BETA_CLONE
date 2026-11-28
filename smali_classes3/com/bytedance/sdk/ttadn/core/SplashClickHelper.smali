.class public final Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 5

    new-instance v2, Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/i8;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getAdId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getAdvertiserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->o(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getInteractionType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->d(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/i8;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/i2;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/i2;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/i2;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/ttadn/u0;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/u0;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/u0;)V

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "creative_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "log_extra"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "system_origin"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "item_id"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "source"

    const-string v0, "splash"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "web_url"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "web_title"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "open_url"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "download_url"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "package"

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "channel_name"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "app_name"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    return-object v2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "?id="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "market://details?id="

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x26

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object p2
.end method

.method public static a()Z
    .locals 2

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v0, "splash_ad"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/z5;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/z5;->c()Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z
    .locals 20

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isEnableIABHost()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getSplashIabSchemaProvider()Lcom/bytedance/sdk/ttadn/tb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/tb;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/ttadn/m2;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/m2;-><init>()V

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setSplashIabSchemaProvider(Lcom/bytedance/sdk/ttadn/tb;)V

    :cond_2
    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v12, v8

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "splash"

    const-string v0, "channelName"

    invoke-static {v13, v0, v8}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_name"

    invoke-static {v13, v0, v2}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v6}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/bytedance/sdk/ttadn/rb;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v7, v8

    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->K()Ljava/lang/String;

    move-result-object v19

    const-string v9, "splash_ad"

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v19}, Lcom/bytedance/sdk/ttadn/rb;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/bytedance/sdk/ttadn/tb;->a(Lcom/bytedance/sdk/ttadn/rb;)Lcom/bytedance/sdk/ttadn/sb;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/sb;->b()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/sb;->b()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/sb;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/sb;->b()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/sb;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v1

    const/4 v11, 0x0

    const-string v12, "splash_ad"

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v9, v5

    move v10, v10

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v3, "template_ad_id"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v2
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sslocal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "capcut"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/i2;->a(Ljava/lang/String;)V

    :cond_2
    const-string v0, "splash_ad"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static c(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z
    .locals 7

    move-object v4, p1

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "play.google.com/store/apps/details?id="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "splash_ad"

    invoke-static {v3, v4, v0}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p1, v1}, Lcom/bytedance/sdk/ttadn/z5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {v3, v4, p1}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string p0, "splash_ad"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static handleSplashClick(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;)Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-static {p0, v2}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p0, v2}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->c(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-static {p0, v2}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
