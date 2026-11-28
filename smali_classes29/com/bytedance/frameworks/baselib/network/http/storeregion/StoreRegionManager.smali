.class public Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static mUseDomesticStoreRegion:Z

.field public static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInitRegion:Ljava/lang/String;

.field public mReceivedTNCRegionConfig:Z

.field public mRegionLegacyUser:Ljava/lang/String;

.field public mStoreRegion:Ljava/lang/String;

.field public mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

.field public mStoreRegionHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStoreRegionLocal:Ljava/lang/String;

.field public mStoreRegionPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStoreRegionRuleEnabled:Z

.field public mStoreRegionSrc:Ljava/lang/String;

.field public mStoreSecUid:Ljava/lang/String;

.field public mUpdateRegionInfo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_storeregion_StoreRegionManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private addExtraParamsForDidAndUidPath(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request$Builder;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v1, "/get_domains/v5/"

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "okhttp_version"

    const-string v0, "4.2.243.38-tiktok"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_store_region_cookie"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/retrofit2/client/Request$Builder;->url(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request$Builder;

    return v3

    :cond_3
    return v4
.end method

.method private canUpdateStoreRegionFromPath(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private extractStoreRegionFromCookieHeaders(Ljava/util/List;)Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;"
        }
    .end annotation

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUseDomesticStoreRegion:Z

    if-eqz v0, :cond_5

    const-string v7, "store-region="

    const-string v6, "store-region-src="

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v3, ""

    move-object v5, v3

    move-object v4, v3

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region_legacy_user="

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_5
    const-string v7, "store-country-code="

    const-string v6, "store-country-code-src="

    goto :goto_0

    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v9

    :cond_7
    invoke-direct {p0, v3}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractValueFromSetCookieLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v9

    :cond_8
    invoke-direct {p0, v5}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractValueFromSetCookieLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v4}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractValueFromSetCookieLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;

    invoke-direct {v0, p0, v3, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;-><init>(Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private extractValueFromSetCookieLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v3, ""

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private getStoreRegionChangeLog(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "url"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "logId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tnc"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "base"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "report_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "store_region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "region_legacy_user"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStoreRegionSpName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttnet_store_region"

    return-object v0
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    return-object v0
.end method

.method public static isDomesticStoreRegion()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUseDomesticStoreRegion:Z

    return v0
.end method

.method private loadLocalConfig()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v0, "ttnet_store_region"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_storeregion_StoreRegionManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v0, "store_region"

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    const-string v0, "store_region_src"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    const-string v0, "region_legacy_user"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    const-string v0, "store_sec_uid"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string v0, "update_region_info"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    const-string v0, "received_region_config"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    const-string v0, "local"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    const-string v1, ""

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string v6, ""

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init region:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sec_uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " local:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init region:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " region config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoreRegionManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static useDomesticStoreRegion(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUseDomesticStoreRegion:Z

    return-void
.end method


# virtual methods
.method public addStoreIdcHeaderForGetDomain(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "x-tt-app-init-region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public addStoreRegionHeaderForOkHttp(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isPureRequest()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-tt-app-init-region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->addExtraParamsForDidAndUidPath(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request$Builder;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v4}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v1, :cond_4

    return-object v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "x-tt-store-region"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-tt-store-region-src"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3, v4}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    goto :goto_1

    :cond_c
    const-string v2, ""

    goto :goto_1
.end method

.method public getRegionLegacyUser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreIdcInfo()Lorg/json/JSONObject;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public getStoreRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreRegionSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    return-object v0
.end method

.method public initStoreRegionRuleConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rule json: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoreRegionManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    if-nez p5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "update_store_idc_path_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "add_store_idc_host_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->loadLocalConfig()V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public isStoreRegionRuleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    return v0
.end method

.method public saveStoreRegionForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v0, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveStoreRegionForCronet region:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sec uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoreRegionManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v1, "ttnet_store_region"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_storeregion_StoreRegionManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "store_region"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "store_region_src"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "store_sec_uid"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0
.end method

.method public setReceivedTNCRegionConfig()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v1, "ttnet_store_region"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_storeregion_StoreRegionManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "received_region_config"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public updateStoreRegionForCronet(Ljava/net/HttpURLConnection;[BLcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;)V
    .locals 18

    const-string v5, "{\"data\": "

    if-eqz p1, :cond_0

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->canUpdateStoreRegionFromPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    const-string v4, "Set-Cookie"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_4
    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractStoreRegionFromCookieHeaders(Ljava/util/List;)Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;

    move-result-object v4

    const-string v0, "x-tt-with-tnc"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_5

    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tnc_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move-object v14, v7

    :goto_1
    if-nez v4, :cond_7

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;

    invoke-direct {v4, v3, v7, v7, v7}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;-><init>(Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "x-tt-store-sec-uid"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "x-tt-tnc-attr"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "x-ss-etag"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "x-tt-tnc-config"

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "store_region"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "region_legacy_user"

    iget-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->regionLegacyUser:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "logId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v8, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    iget-object v10, v4, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->regionLegacyUser:Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, p3

    move-object/from16 v17, v2

    invoke-interface/range {v6 .. v17}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;->notifyStoreRegionUpdatedForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public updateStoreRegionForOkHttp(Lokhttp3/Response;Ljava/lang/String;[B)V
    .locals 14

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v13}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v13}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->canUpdateStoreRegionFromPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "Set-Cookie"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractStoreRegionFromCookieHeaders(Ljava/util/List;)Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;

    move-result-object v6

    const-string v0, "x-ss-etag"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "x-tt-tnc-attr"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "x-tt-with-tnc"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tnc_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 v7, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v6, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    invoke-interface {v0, v7, v9, v8, v5}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->updateTncConfig(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v11, " source:"

    const-string v12, " sec_uid:"

    const-string v10, "StoreRegionManager"

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin region:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " local:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "x-tt-store-sec-uid"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v0, "ttnet_store_region"

    invoke-static {v1, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_storeregion_StoreRegionManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iget-object v1, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string v0, "store_region"

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "store_region_src"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "store_sec_uid"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->regionLegacyUser:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->regionLegacyUser:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    const-string v0, "region_legacy_user"

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    :cond_9
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update region:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " regionLegacyUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save config:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " update tnc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    invoke-interface {v0, v7, v9, v8, v3}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->updateTncConfig(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_b

    const-string v0, "x-tt-logid"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    const-string v0, "update_region_info"

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    invoke-direct {p0, v7, v4, v3}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreRegionChangeLog(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_idc"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->sendFeedbackLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    const-string v2, ""

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mRegionLegacyUser:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1
.end method
