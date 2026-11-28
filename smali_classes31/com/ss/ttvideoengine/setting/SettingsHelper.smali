.class public Lcom/ss/ttvideoengine/setting/SettingsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/setting/SettingsHelper$MyListener;,
        Lcom/ss/ttvideoengine/setting/SettingsHelper$HelperHolder;
    }
.end annotation


# static fields
.field public static HARDWARE_CONFIG_SETTINGS:I = 0x3

.field public static HARDWARE_CONFIG_VIDEO_MODEL:I = 0x2

.field public static MODULE_ALL:Ljava/lang/String; = "all"

.field public static MODULE_MDL:Ljava/lang/String; = "mdl"

.field public static MODULE_VOD:Ljava/lang/String; = "playback"

.field public static REGION_SG:Ljava/lang/String; = "api.tiktokv.com"

.field public static REGION_US:Ljava/lang/String; = "us-east-1"

.field public static TAG:Ljava/lang/String; = "VodSettings"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDebug:Z

.field public mEnable:I

.field public mMdlVersion:Ljava/lang/String;

.field public mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

.field public mPlayerVersion:Ljava/lang/String;

.field public mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/ttkmedia/datacenter/settings/SettingsManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-direct {v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;-><init>()V

    sput-object v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    :cond_0
    sget-object v2, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m:Lcom/ttkmedia/datacenter/settings/SettingsManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    new-instance v1, Lcom/ss/ttvideoengine/setting/SettingsHelper$MyListener;

    invoke-static {}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->r()Lcom/ttkmedia/datacenter/settings/SettingsManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper$MyListener;-><init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;)V

    iget-object v0, v2, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, v2, Lcom/ttkmedia/datacenter/settings/SettingsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/setting/SettingsHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;-><init>()V

    return-void
.end method

.method private _mdlVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mMdlVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mMdlVersion:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mMdlVersion:Ljava/lang/String;

    return-object v0
.end method

.method private _playerVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mPlayerVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v1, 0xe

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mPlayerVersion:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mPlayerVersion:Ljava/lang/String;

    return-object v0
.end method

.method private _sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.10.227.3-mt-cpt"

    return-object v0
.end method

.method private _strategyVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.227.3-mt"

    return-object v0
.end method

.method public static helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/setting/SettingsHelper$HelperHolder;->Instance:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    return-object v0
.end method


# virtual methods
.method public addListener(Lcom/ttkmedia/datacenter/settings/SettingsListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/SettingsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0
.end method

.method public buildURLString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public config()Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 3

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/ttvideoengine/AppInfo;->mRegion:Ljava/lang/String;

    const-string v0, "singapore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "api.tiktokv.com"

    sput-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->c:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget v0, Lcom/ss/ttvideoengine/AppInfo;->mAppID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_name"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/ttvideoengine/AppInfo;->mDeviceId:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_channel"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppChannel:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_version"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppVersion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->d:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sdk_version"

    invoke-direct {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->_sdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_version"

    invoke-direct {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->_playerVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mdl_version"

    invoke-direct {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->_mdlVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "st_version"

    invoke-direct {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->_strategyVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->e:Ljava/util/Map;

    return-object p0

    :cond_2
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mRegion:Ljava/lang/String;

    sput-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-virtual {v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getMDLInt(Ljava/lang/String;I)I
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "mdl"

    invoke-virtual {v1, p2, v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getMDLJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "mdl"

    invoke-virtual {v1, v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getMDLLong(Ljava/lang/String;J)J
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "mdl"

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMDLString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "mdl"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodInt(Ljava/lang/String;I)I
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "playback"

    invoke-virtual {v1, p2, v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getVodJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v1, "vod"

    const-string v0, "playback"

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public getVodJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "playback"

    invoke-virtual {v1, v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getVodLong(Ljava/lang/String;J)J
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "playback"

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->k(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVodString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "playback"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->n(Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public loadMDLCache()Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->m()V

    :cond_1
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 2

    iput-object p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->o(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mDebug:Z

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->p(Z)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    new-instance v0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;-><init>(Lcom/ss/ttvideoengine/setting/SettingsHelper;)V

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->q(Lcom/ttkmedia/datacenter/settings/NetInterface;)V

    :cond_0
    return-object p0
.end method

.method public setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mDebug:Z

    return-void
.end method

.method public setEnable(I)V
    .locals 1

    iput p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mEnable:I

    sget-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->config()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    sget-object v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->MODULE_ALL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->load(Ljava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;

    :cond_0
    return-void
.end method

.method public setNetClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setRegionHost(ILjava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;
    .locals 1

    const/16 v0, 0x75

    if-eq p1, v0, :cond_1

    const/16 v0, 0x76

    if-eq p1, v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    sput-object p2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sput-object p2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public settings()Lcom/ttkmedia/datacenter/settings/SettingsManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mSettingsManager:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    return-object v0
.end method
