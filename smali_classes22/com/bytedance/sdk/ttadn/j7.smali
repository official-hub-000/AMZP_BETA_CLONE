.class public Lcom/bytedance/sdk/ttadn/j7;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lcom/bytedance/sdk/ttadn/j7;


# instance fields
.field public a:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

.field public b:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

.field public c:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

.field public d:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;

.field public e:Lcom/bytedance/sdk/ttadn/jc;

.field public f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

.field public g:Lcom/bytedance/sdk/ttadn/i8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->d:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/j7;)Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    return-object p0
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/j7;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/j7;->h:Lcom/bytedance/sdk/ttadn/j7;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/j7;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/j7;->h:Lcom/bytedance/sdk/ttadn/j7;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/j7;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/j7;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/j7;->h:Lcom/bytedance/sdk/ttadn/j7;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/j7;->h:Lcom/bytedance/sdk/ttadn/j7;

    return-object v0
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, "TTLink_InterstitialAdManager"

    const-string v4, "gecko register throwable: "

    const-string v6, "gecko preload skipped: accessKey empty, channels="

    const-string v5, "gecko preload reward channels="

    :try_start_0
    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoBridge()Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    const-string v7, "a1a15b782e3ee8a25247561a91a99835"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v12, p1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;

    const-wide/16 v8, 0x0

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoApiHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v11, ""

    if-nez v0, :cond_2

    move-object v10, v11

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoApiHost()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoRootDirName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getGeckoRootDirName()Ljava/lang/String;

    move-result-object v11

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-interface {v2, v6}, Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;->register(Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/bytedance/sdk/ttadn/j7$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/j7$b;-><init>(Lcom/bytedance/sdk/ttadn/j7;)V

    invoke-interface {v2, v7, v12, v0}, Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;->checkUpdate(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;)V

    goto :goto_5

    :cond_4
    :goto_4
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko preload throwable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/util/LinkedHashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "gecko_channel"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/j7;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/j7;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private a(Z)V
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v8, 0x1

    move v9, p1

    move v5, v4

    move v7, v4

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/j7;->a:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    new-instance v0, Lcom/bytedance/sdk/ttadn/j7$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/j7$c;-><init>(Lcom/bytedance/sdk/ttadn/j7;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->b:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    new-instance v0, Lcom/bytedance/sdk/ttadn/jc;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/jc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->e:Lcom/bytedance/sdk/ttadn/jc;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/j7;->a:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/j7;->b:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/j7;->e:Lcom/bytedance/sdk/ttadn/jc;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->c:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private b(Ljava/lang/String;)V
    .locals 6

    const-string v1, "aweme_list"

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "style_template"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "raw_ad_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "component_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/j7;->a(Lorg/json/JSONObject;Ljava/util/LinkedHashSet;)V

    const-string v1, "data_str"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/j7;->a(Lorg/json/JSONObject;Ljava/util/LinkedHashSet;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/j7;->a(Ljava/util/ArrayList;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadGeckoChannels throwable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_InterstitialAdManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/x1;)V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "aweme_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "raw_ad_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_novalink_fullscreen_click"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/j7;->a(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadInterstitial start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_InterstitialAdManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/j7;->d:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;

    new-instance v0, Lcom/bytedance/sdk/ttadn/j7$a;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/ttadn/j7$a;-><init>(Lcom/bytedance/sdk/ttadn/j7;[Lcom/bytedance/sdk/ttadn/i8;)V

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;->cacheRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Success;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Success;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Success;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;-><init>()V

    aget-object v0, v1, v6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->setTtLogId(Ljava/lang/String;)V

    aget-object v0, v1, v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->setAdId(Ljava/lang/String;)V

    aget-object v0, v1, v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->setCreativeId(Ljava/lang/String;)V

    aget-object v0, v1, v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->setTemplateId(Ljava/lang/String;)V

    aget-object v0, v1, v6

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->g:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/j7;->e:Lcom/bytedance/sdk/ttadn/jc;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/i8;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/jc;->a(I)V

    :cond_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->setCacheKey(Ljava/lang/String;)V

    check-cast p5, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;

    invoke-interface {p5, v4}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;J)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/ttadn/j7;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->getErrorCode()Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->getCode()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Lcom/bytedance/sdk/ttadn/x1;->onError(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->getErrorCode()Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->getCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Lcom/bytedance/sdk/ttadn/x1;->onError(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;)V
    .locals 2

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/j7;->f:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->e:Lcom/bytedance/sdk/ttadn/jc;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/ttadn/jc;->a(Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->g:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/mb;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j7;->c:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->startByCacheKey(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
