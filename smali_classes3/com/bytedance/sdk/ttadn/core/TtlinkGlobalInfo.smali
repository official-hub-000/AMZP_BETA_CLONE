.class public Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;
    }
.end annotation


# static fields
.field public static final DEMO_APP_ID:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mInitCallback:Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;


# instance fields
.field public ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

.field public applogUrl:Ljava/lang/String;

.field public baseUrl:Ljava/lang/String;

.field public creativeId:Ljava/lang/String;

.field public isApiHerz:Ljava/lang/Boolean;

.field public isUseTextureView:Z

.field public logExtra:Ljava/lang/String;

.field public mAnyDoorId:Ljava/lang/String;

.field public mAppIconId:I

.field public mAppId:Ljava/lang/String;

.field public mCountry:Ljava/lang/String;

.field public mData:Ljava/lang/String;

.field public mDataFlowIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableIABHost:Z

.field public mGeckoAccessKey:Ljava/lang/String;

.field public mGeckoApiHost:Ljava/lang/String;

.field public mGeckoAppId:J

.field public mGeckoBridge:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

.field public mGeckoChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGeckoGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGeckoPreloadTriggered:Z

.field public mGeckoRootDirName:Ljava/lang/String;

.field public mIsPaid:Z

.field public mKeywords:Ljava/lang/String;

.field public mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

.field public mName:Ljava/lang/String;

.field public mPauseIcon:Landroid/graphics/Bitmap;

.field public mSendAnalyticsHost:Ljava/lang/String;

.field public mSendAnalyticsWhitePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSplashIabSchemaProvider:Lcom/bytedance/sdk/ttadn/tb;

.field public ppeEnv:Ljava/lang/String;

.field public sDeviceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->DEMO_APP_ID:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ppeEnv:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->creativeId:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->logExtra:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isApiHerz:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mEnableIABHost:Z

    sget-object v0, Lcom/bytedance/sdk/ttadn/q9;->a:Lcom/bytedance/sdk/ttadn/q9;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSplashIabSchemaProvider:Lcom/bytedance/sdk/ttadn/tb;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mDataFlowIdMap:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;->INSTANCE:Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoBridge:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    const-string v0, "ttlink_endcard"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoChannels:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoGroups:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoPreloadTriggered:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isUseTextureView:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mPauseIcon:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/bytedance/sdk/ttadn/z;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/z;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSendAnalyticsHost:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSendAnalyticsWhitePaths:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/t3;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;-><init>()V

    return-void
.end method

.method public static checkAppId(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mInitCallback:Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;

    if-eqz v2, :cond_0

    const/16 v1, 0xfa0

    const-string v0, "appid cannot be empty"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;->fail(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appid is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_GlobalInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static get()Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    return-object v0
.end method

.method public static getIsAdLogTest()Z
    .locals 2

    :try_start_0
    const-string v0, "com.bd_ad_hub_sdk_demo.MainActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "isAdLogTest"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getValidValue(Ljava/lang/String;J)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getValidValue(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    const-string v0, "time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    const-string v0, "value"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v6
.end method

.method public static getValidValue(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public static setInitCallback(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mInitCallback:Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;

    return-void
.end method

.method public static setValidValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "value"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/wc;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public buildGeckoBindingSpec()Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAccessKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAccessKey:Ljava/lang/String;

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAppId:J

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoApiHost:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoRootDirName:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoChannels:Ljava/util/List;

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoGroups:Ljava/util/List;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

.method public buildPixelAdinfoMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/wd;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAnyDoorId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAnyDoorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAnyDoorId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAnyDoorId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppIsBackground()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z;->a()Z

    move-result v0

    return v0
.end method

.method public getApplogUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->applogUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mCountry:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getDataFlowIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mDataFlowIdMap:Ljava/util/Map;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->sDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAccessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoApiHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoApiHost:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoAppId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAppId:J

    return-wide v0
.end method

.method public getGeckoBridge()Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoBridge:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    return-object v0
.end method

.method public getGeckoChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoChannels:Ljava/util/List;

    return-object v0
.end method

.method public getGeckoGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoGroups:Ljava/util/List;

    return-object v0
.end method

.method public getGeckoRootDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoRootDirName:Ljava/lang/String;

    return-object v0
.end method

.method public getIsApiHerz()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isApiHerz:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mName:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPauseIcon()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mPauseIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getSplashIabSchemaProvider()Lcom/bytedance/sdk/ttadn/tb;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSplashIabSchemaProvider:Lcom/bytedance/sdk/ttadn/tb;

    return-object v0
.end method

.method public hasWindowFocus(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/z;->a(Z)Z

    move-result v0

    return v0
.end method

.method public isActivateInit()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v2

    const-string v1, "sdk_activate_init"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDemo()Z
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->DEMO_APP_ID:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAppId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDemoPackage()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bd_ad_hub_sdk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableIABHost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mEnableIABHost:Z

    return v0
.end method

.method public isGeckoPreloadTriggered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoPreloadTriggered:Z

    return v0
.end method

.method public isPaid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mIsPaid:Z

    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isUseTextureView:Z

    return v0
.end method

.method public registerAppStatusListener(Lcom/bytedance/sdk/ttadn/z$a;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/z;->a(Lcom/bytedance/sdk/ttadn/z$a;)V

    return-void
.end method

.method public setActivateInit(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/wc;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/wc;

    move-result-object v1

    const-string v0, "sdk_activate_init"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/ttadn/wc;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAppId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "app_id"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setValidValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setApplogUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->applogUrl:Ljava/lang/String;

    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mCountry:Ljava/lang/String;

    return-void
.end method

.method public setDataFlowIdMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mDataFlowIdMap:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->sDeviceId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setEnableIABHost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mEnableIABHost:Z

    return-void
.end method

.method public setGeckoAccessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAccessKey:Ljava/lang/String;

    return-void
.end method

.method public setGeckoApiHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoApiHost:Ljava/lang/String;

    return-void
.end method

.method public setGeckoAppId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoAppId:J

    return-void
.end method

.method public setGeckoBridge(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;->INSTANCE:Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoBridge:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    return-void
.end method

.method public setGeckoChannels(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string v0, "ttlink_endcard"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoChannels:Ljava/util/List;

    return-void
.end method

.method public setGeckoGroups(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoGroups:Ljava/util/List;

    return-void
.end method

.method public setGeckoPreloadTriggered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoPreloadTriggered:Z

    return-void
.end method

.method public setGeckoRootDirName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mGeckoRootDirName:Ljava/lang/String;

    return-void
.end method

.method public setIconId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mAppIconId:I

    return-void
.end method

.method public setIsApiHerz(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isApiHerz:Ljava/lang/Boolean;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mName:Ljava/lang/String;

    return-void
.end method

.method public setSendAnalyticsHost(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSendAnalyticsHost:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/wd;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "TTLink_GlobalInfo"

    const-string v0, "sendAnalyticsHost = null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSendAnalyticsWhitePaths:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/wd;->a(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "TTLink_GlobalInfo"

    const-string v0, "sendAnalyticsWhitePaths = null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public setSplashIabSchemaProvider(Lcom/bytedance/sdk/ttadn/tb;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/ttadn/q9;->a:Lcom/bytedance/sdk/ttadn/q9;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mSplashIabSchemaProvider:Lcom/bytedance/sdk/ttadn/tb;

    return-void
.end method

.method public setUseTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->isUseTextureView:Z

    return-void
.end method

.method public unregisterAppStatusListener(Lcom/bytedance/sdk/ttadn/z$a;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->mLifecycleListener:Lcom/bytedance/sdk/ttadn/z;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/z;->b(Lcom/bytedance/sdk/ttadn/z$a;)V

    return-void
.end method

.method public updateGabConf(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/rc;->a(Lorg/json/JSONObject;)V

    return-void
.end method
