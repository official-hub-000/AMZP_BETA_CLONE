.class public Lcom/bytedance/ttnet/config/AppConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils$IEncryptConfig;
.implements Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;
.implements Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver;
    }
.end annotation


# static fields
.field public static mFrontierUrls:Ljava/lang/String; = ""

.field public static mInstance:Lcom/bytedance/ttnet/config/AppConfig; = null

.field public static sBlockModelList:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sCronetUnsupportedModel:Z = false

.field public static sDisableFallbackReasonBoot:Z = false

.field public static sEnableFallbackReasonBootFix:Z = true

.field public static sForceNotUseCronet:Z = false

.field public static sForceNotUseCronetHttpDns:Z = false

.field public static sPackageName:Ljava/lang/String; = null

.field public static sTestDeviceFingerPrint:Z = false

.field public static sTestSsQueries:Z = false

.field public static sUseHttpDns:I = -0x1

.field public static sUseHttpDnsRefetchOnExpire:I = -0x1


# instance fields
.field public mABTest:Lorg/json/JSONObject;

.field public mAddDeviceFingerprintOpen:I

.field public mAddSsQueriesHeaderOpen:I

.field public mAddSsQueriesOpen:I

.field public mAddSsQueriesPlaintextOpen:I

.field public mApiHttpHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCdnSampleBandWidthEnabled:I

.field public volatile mChromiumBootFailures:I

.field public mChromiumBootFailuresTimestamp:J

.field public mCollectRecentPageInfoEnable:I

.field public mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mContext:Landroid/content/Context;

.field public mCronetSoPath:Ljava/lang/String;

.field public mCronetVersion:I

.field public mDetectNativePage:I

.field public mDetectOpen:I

.field public mDynamicAdjustThreadPoolSizeOpen:I

.field public volatile mEncryptSwitch:I

.field public volatile mEncryptSwitchFromSP:Z

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mHttpDnsEnabled:I

.field public mImageTtnetEnabled:I

.field public final mIsMainProcess:Z

.field public mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile mLocalLoaded:Z

.field public final mLock:Ljava/lang/Object;

.field public mOkHttp3Open:I

.field public mOkHttpOpen:I

.field public mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSampleBandWidthEnabled:I

.field public mShareCookieHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTncEtag:Ljava/lang/String;

.field public final mTncHostArrays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTncSummary:Ljava/lang/String;

.field public final mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    const-string v0, "MI PAD 2"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v0, "YT3-X90L"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v0, "YT3-X90F"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    const-string v0, "GT-810"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    sput-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    sput-boolean v2, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    iput-wide v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x2a30

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method private getEncryptSwitchFromSP()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitchFromSP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "android_log_encrypt_switch"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitchFromSP:Z

    return-void
.end method

.method public static getFrontierUrls()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public static getHttpVerifySign()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static getHttpsRetryHttp()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static getHttpsShowHijack()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static getHttpsToHttp()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;
    .locals 4

    const-class v3, Lcom/bytedance/ttnet/config/AppConfig;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v2

    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    sget-object v1, Lcom/bytedance/ttnet/config/AppConfig;->sBlockModelList:Ljava/util/ArrayList;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils;->setEncryptConfig(Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils$IEncryptConfig;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetHttpDnsConfig(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetTncInfoGet(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/ttnet/HttpClient;->setHttpClientConfig(Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->register(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;)Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setCdnConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setCookieShareInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver;

    invoke-direct {v0}, Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/bytedance/ttnet/config/SyncMultiProcessConfig;->inst()Lcom/bytedance/ttnet/config/SyncMultiProcessConfig;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils;->setEncryptConfig(Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils$IEncryptConfig;)V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetHttpDnsConfig(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;)V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;)V

    invoke-static {v1}, Lcom/bytedance/ttnet/HttpClient;->setHttpClientConfig(Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setCookieShareInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initMultiProcStackOptConfigStart:J

    invoke-static {p0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->inst(Landroid/content/Context;)Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setCronetThreadOptFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initMultiProcStackOptConfigEnd:J

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setApiRequestInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;)V

    invoke-static {p0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->Init(Landroid/content/Context;)Lcom/bytedance/ttnet/config/ImageStrategyController;

    :cond_3
    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mInstance:Lcom/bytedance/ttnet/config/AppConfig;

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static getSsAppConfigFileName()Ljava/lang/String;
    .locals 1

    const-string v0, "ss_app_config"

    return-object v0
.end method

.method public static isCronetUnsupportedABI()Z
    .locals 5

    const-string v4, "Cronet unsupported CPU arch: "

    invoke-static {}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->isEnableWithContainArmabi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/config/AppConfig;->isCronetUnsupportedABIv2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v2, v0, v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-string v0, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "x86_64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/debug/DebugMode;->x86Support()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "AppConfig"

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "x86 support"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v3
.end method

.method public static isCronetUnsupportedABIv2()Z
    .locals 6

    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v5, v2

    const-string v0, "arm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    const-string v2, "AppConfig"

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getFallbackReason()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    :cond_0
    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use isCronetUnsupportedABIv2, result is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/debug/DebugMode;->x86Support()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "x86 support"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method private isDidEmpty()Z
    .locals 6

    const-string v5, "device_id"

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge v0, v3, :cond_1

    :catch_0
    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v2, v0, v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/get_domains/v5/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->addCommonParams(Ljava/lang/String;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrlWithValueList(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :goto_0
    return v3

    :goto_1
    return v3

    :goto_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "return"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "CurrentShareCookieHostList"

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "handleResponse"

    const-string v0, "shareCookieHostList"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/bytedance/ttnet/ITTNetDepend;->mobOnEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static setTestFingerPrint(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    return-void
.end method

.method public static setTestQuery(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    return-void
.end method

.method private tryRefreshConfigInternal(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ttnet/config/AppConfig;->doRefresh(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)Z

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig$1;

    const-string v0, "LoadDomainConfig4Other-Thread"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ttnet/config/AppConfig$1;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public cdnShouldSampling(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    if-gtz v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/bytedance/ttnet/AppConsts;->getCdnHostSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v2
.end method

.method public doRefresh(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)Z
    .locals 5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v4, "TNCManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRefresh: updating state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONETFAILED:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    if-eq p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRefresh, already running "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig$2;

    const-string v0, "AppConfigThread"

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/ttnet/config/AppConfig$2;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return v2
.end method

.method public enableNewCronetBootFallback(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public filterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/ttnet/config/AppConfig;->filterUrlOnUIThread(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    return-object p1
.end method

.method public filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadDomainConfig4OtherProcess()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method public filterUrlOnUIThread(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/tnc/TNCManager;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method public getABTest()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mABTest:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getConfigServers()[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getConfigServers()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public getCronetSoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized getCronetVersion()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "cronet_version"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getEncryptSwitch()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ttnet/config/AppConfig;->getEncryptSwitchFromSP()V

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getShareCookie(Landroid/webkit/CookieManager;Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;Ljava/net/URI;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/CookieManager;",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "://"

    if-eqz p1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_4
    invoke-static {v2}, Lcom/bytedance/common/utility/Lists;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cookie"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "x-tt-cookie-backup-source=1"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0
.end method

.method public getShareCookieHostList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public getShareCookieHostList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTncHostArrays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    return-object v0
.end method

.method public getTncRules()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    return-object v0
.end method

.method public handleConfigUpdate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public handleConfigUpdate(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p2

    invoke-static {v5}, Lcom/bytedance/ttnet/config/JsonOptConfig;->isValid(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v4, p0

    sget-object v6, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONET:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/ttnet/config/AppConfig;->handleResponse(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x65

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/16 v3, 0x66

    :goto_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from"

    const-string v0, "cronet"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ttnet/ITTNetDepend;->onAppConfigUpdated(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_2
    invoke-virtual {v4, p1}, Lcom/bytedance/ttnet/config/AppConfig;->handleConfigUpdate(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, v4, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const-string v3, "TNCManager"

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "doRefresh, succ"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "doRefresh, error"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "do tnc polling"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTPOLL:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-virtual {p0, v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "did is empty, delay request tnc"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTSERVER:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-virtual {p0, v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public handleResponse(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;JZ)Z
    .locals 38

    new-instance v22, Lorg/json/JSONObject;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v12, p1

    instance-of v0, v12, Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "empty response."

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    return v1

    :cond_0
    instance-of v0, v12, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    move-object v2, v12

    check-cast v2, Lorg/json/JSONObject;

    :goto_0
    if-nez v2, :cond_4

    :cond_1
    const-string v2, "object is null."

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    return v1

    :cond_2
    instance-of v0, v12, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;->jsonObject()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_4
    const-string v0, "summary"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "use_http_dns"

    const/4 v2, -0x1

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    const-string v0, "collect_recent_page_info_enable"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    const-string v0, "ok_http_open"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v37

    const-string v0, "ok_http3_open"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v36

    const-string v0, "cronet_version"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v35

    const-string v0, "http_dns_enabled"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v32

    const-string v0, "detect_open"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "detect_native_page"

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "collect_recent_page_info_enable"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "add_ss_queries_open"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "add_ss_queries_header_open"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "add_ss_queries_plaintext_open"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v30

    const-string v0, "add_device_fingerprint_open"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v34

    const-string v0, "image_ttnet_enabled"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v33

    const-string v0, "sample_band_width_enabled"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "cdn_sample_band_width_enabled"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "dynamic_adjust_threadpool_size_open"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v31

    const-string v0, "http_show_hijack"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v29

    const-string v0, "http_verify_sign"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v28

    const-string v3, "tnc_update_interval"

    const/4 v0, -0x1

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_5

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_5
    const-string v0, "private_protocol_enabled"

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v27

    move/from16 v0, v27

    if-lt v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setPrivateProtocolEnabled(Z)V

    const-string v3, "destroy_delta_millis"

    const/16 v0, 0x64

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    if-ltz v26, :cond_6

    invoke-static/range {v26 .. v26}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setDestroyDeltaMillis(I)V

    :cond_6
    const-string v3, "disable_rotating_host_path_retry"

    const/4 v0, -0x1

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const/4 v3, 0x1

    move/from16 v0, v25

    if-lt v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setDisableRotationHostRetryByTnc(Z)V

    const-string v0, "send_tnc_host_arrays"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const-string v3, "crash_limit_times"

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v3, "crash_detect_interval_ms"

    const/16 v0, 0x1388

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    monitor-enter v10

    :try_start_0
    move/from16 v0, v37

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    move/from16 v0, v36

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    move/from16 v0, v35

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    move/from16 v0, v32

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    iput v14, v10, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    iput v13, v10, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    iput v9, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    iput v8, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    iput v7, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    move/from16 v0, v30

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    move/from16 v0, v34

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    move/from16 v0, v31

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    move/from16 v0, v33

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    iput v2, v10, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    iput v1, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    monitor-exit v10

    if-lez v31, :cond_12

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setDynamicAdjustThreadPoolSizeOpen(Z)V

    const-string v1, "enable_req_ticket"

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RequestTicketUtil;->setEnable(Z)V

    invoke-static {v11}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->onServerConfigUpdate(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;

    move-result-object v6

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    if-gtz v0, :cond_b

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    if-lez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/ttnet/retrofit/SsInterceptor;->EnableEncryptQuery(Z)V

    :cond_c
    invoke-static {v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onServerConfigUpdate(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryUpdateBodyBufferSizeConfig(Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    const-string v1, "frontier_urls"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "share_cookie_host_list"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->onShareCookieConfigUpdated(Ljava/lang/String;)V

    const-string v1, "api_http_host_list"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "concurrent_request_config"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->onNetConfigChanged(Ljava/lang/String;)V

    const-string v1, "add_common_params"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->onNetConfigChanged(Ljava/lang/String;)V

    :cond_d
    const-string v1, "L0_params"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->parseL0ParamsString(Ljava/lang/String;)V

    const-string v1, "query_filter_enabled"

    const/high16 v0, -0x80000000

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "data"

    const-string v0, "query_filter_actions"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcom/bytedance/ttnet/config/JsonOptConfig;->optString(Ljava/lang/Object;Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_e

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v1

    if-lez v5, :cond_10

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->enableQueryFilterEngine(Z)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->onNetConfigChanged(Ljava/lang/String;)V

    :cond_e
    const-string v1, "disable_encrypt_switch"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    const-string v1, "cronet_so_path"

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    iget v1, v10, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v1, v10, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "app_log_encrypt_switch_count"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "app_log_encrypt_faild_count"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, Lcom/bytedance/common/utility/persistent/SharedPrefsEditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V

    :goto_7
    const-string v0, "disable_framed_transport"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_1
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_9
    monitor-enter v10

    :try_start_2
    iget-object v2, v10, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v1, "ss_app_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "share_cookie_host_list"

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ttnet_response_verify"

    iget-object v15, v6, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;->verifyRegexsStr:Ljava/lang/String;

    move-object v0, v0

    invoke-interface {v1, v0, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "ttnet_response_verify_enabled"

    iget v6, v6, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;->ttnetResponseVerifyEnabled:I

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V

    const-string v6, "ok_http_open"

    move/from16 v0, v37

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "ok_http3_open"

    move/from16 v0, v36

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "cronet_version"

    move/from16 v0, v35

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "http_dns_enabled"

    move/from16 v0, v32

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "detect_open"

    invoke-interface {v1, v0, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "detect_native_page"

    invoke-interface {v1, v0, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "collect_recent_page_info_enable"

    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "add_ss_queries_open"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "add_ss_queries_header_open"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "add_ss_queries_plaintext_open"

    move/from16 v0, v30

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "add_device_fingerprint_open"

    move/from16 v0, v34

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "dynamic_adjust_threadpool_size_open"

    move/from16 v0, v31

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "image_ttnet_enabled"

    move/from16 v0, v33

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "use_http_dns"

    sget v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "use_http_dns_refetch_on_expire"

    sget v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "http_show_hijack"

    move/from16 v0, v29

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "http_verify_sign"

    move/from16 v0, v28

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "crash_limit_times"

    move/from16 v0, v24

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "crash_detect_interval_ms"

    move/from16 v0, v23

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "frontier_urls"

    move-object/from16 v0, v21

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "cronet_so_path"

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "share_cookie_host_list"

    move-object/from16 v0, v20

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "oldShareCookieHosts"

    move-object/from16 v0, v22

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "newShareCookieHosts"

    move-object/from16 v6, v22

    move-object/from16 v0, v20

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v6, v10, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v6}, Lcom/bytedance/ttnet/utils/TtnetUtil;->parseShareCookieHostList(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const-string v6, "api_http_host_list"

    move-object/from16 v0, v19

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "concurrent_request_config"

    move-object/from16 v0, v18

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "add_common_params"

    move-object/from16 v0, v17

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "query_filter_actions"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "L0_params"

    move-object/from16 v0, v16

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "query_filter_enabled"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, ","

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v13, v14

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v13, :cond_17

    aget-object v6, v14, v9

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_17
    const-string v6, "android_log_encrypt_switch"

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "image_ttnet_enabled"

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "sample_band_width_enabled"

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "cdn_sample_band_width_enabled"

    iget v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "disable_framed_transport"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "tnc_update_interval"

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "private_protocol_enabled"

    move/from16 v0, v27

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "destroy_delta_millis"

    move/from16 v0, v26

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v6, "disable_rotating_host_path_retry"

    move/from16 v0, v25

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_b
    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_19

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v6, v0, :cond_18

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "send_tnc_host_arrays"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1a
    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v6, "tnc_summary"

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1b
    invoke-static {v1}, Lcom/bytedance/common/utility/persistent/SharedPrefsEditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v21 .. v21}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v6, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sput-object v21, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    const-string v6, "frontier_urls"

    move-object/from16 v0, v21

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v6, "http_dns_enabled"

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "add_ss_queries_open"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "add_ss_queries_header_open"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "add_ss_queries_plaintext_open"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "share_cookie_host_list"

    move-object/from16 v0, v20

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "disable_framed_transport"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "query_filter_actions"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "L0_params"

    move-object/from16 v0, v16

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "query_filter_enabled"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "private_protocol_enabled"

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "disable_rotating_host_path_retry"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v3

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1d
    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static/range {v20 .. v20}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/bytedance/ttnet/config/ShareCookieHostsSync;->inst()Lcom/bytedance/ttnet/config/ShareCookieHostsSync;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ttnet/config/ShareCookieHostsSync;->onShareCookieHostsChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/bytedance/ttnet/config/ImageStrategyController;->getInstance()Lcom/bytedance/ttnet/config/ImageStrategyController;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/ttnet/config/ImageStrategyController;->updateConfig(Lorg/json/JSONObject;)V

    :cond_1f
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/bytedance/ttnet/config/JsonOptConfig;->isTNCJsonOptEnable()Z

    move-result v0

    move-object/from16 v3, p2

    move-wide/from16 v6, p3

    if-eqz v0, :cond_21

    instance-of v0, v12, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->isEnableTNCJsonoptRefine()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    const-string v5, ""

    move-object v2, v12

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->handleConfigChanged(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;J)Z

    const/4 v2, 0x1

    :goto_d
    if-eqz p5, :cond_20

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->setReceivedTNCRegionConfig()V

    :cond_20
    :goto_e
    const-string v1, "return true"

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v1}, Lcom/bytedance/ttnet/config/AppConfig;->reportShareCookieLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    return v2

    :cond_21
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v12

    iget-object v0, v10, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    const-string v16, ""

    const/4 v2, 0x1

    move-object v13, v11

    move-object v15, v0

    move-object v14, v3

    move-wide/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->handleConfigChanged(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;J)Z

    goto :goto_d

    :cond_22
    const/4 v2, 0x1

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public isChromiumOpen()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mPreloadBootFailureInfo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->preloadCronetBootFailureInfo()V

    :cond_0
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronet:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_1
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/config/AppConfig;->isCronetUnsupportedABI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sDisableFallbackReasonBoot:Z

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    const-string v1, "AppConfig"

    const-string v0, "After five consecutive crashes of cronet, you must reinstall app to enable cronet, or wait until several hours"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->isCronetPluginInstalled()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v2

    :cond_5
    return v3
.end method

.method public isCollectRecentPageInfoEnable()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isCronetBootFailureExpected()Z
    .locals 12

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v5, "AppConfig"

    if-eqz v0, :cond_0

    const-string v0, "isCronetBootFailureExpected..."

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    const-string v6, "chromium_boot_failures_timestamp"

    const-string v4, "chromium_boot_failures"

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    if-gez v0, :cond_1

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_1
    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v9, 0x5

    if-le v0, v9, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    sub-long/2addr v10, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-lez v0, :cond_2

    iput v9, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "KEY_CHROMIUM_BOOT_FAILURES inc..."

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lcom/bytedance/common/utility/persistent/SharedPrefsEditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptInit()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig$4;

    const-string v0, "SaveMapToProvider-Thread"

    invoke-direct {v1, p0, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig$4;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    :cond_4
    :goto_0
    return v3

    :cond_5
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public isCronetHttpDnsOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isDetectNativePage()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDetectOpen()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDeviceFingerPrintOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sTestDeviceFingerPrint:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    if-lez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isImageTtnetEnabled()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNeedHttpDnsRefetchOnExpire()Z
    .locals 1

    sget v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOkHttp3Open()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    if-lez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isOkHttpOpen()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSsQueriesHeaderOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isSsQueriesOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    if-lez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isSsQueriesPlaintextOpen()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/ttnet/config/AppConfig;->sTestSsQueries:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    if-lez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "url"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "replace"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "api_http"

    invoke-static {v0, v2}, Lcom/bytedance/ttnet/TTNetInit;->monitorLogSend(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->apiHttpInterceptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowApiHttpException;

    const-string v0, "Api http request is not allowed to be executed"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowApiHttpException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onBandwidthStateChange(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBandwidthStateChange bandwidthState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppConfig"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public preloadCronetBootFailureInfo()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    if-gez v0, :cond_0

    const-string v0, "chromium_boot_failures"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mChromiumBootFailures is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppConfig"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "chromium_boot_failures_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    const/4 v5, 0x5

    if-le v0, v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailuresTimestamp:J

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput v5, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_2
    return-void
.end method

.method public resetCronetBootSucceed()V
    .locals 5

    const-string v4, "chromium_boot_failures"

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AppConfig"

    const-string v0, "KEY_CHROMIUM_BOOT_FAILURES set 0"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    invoke-static {v1, v0, v3}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lcom/bytedance/common/utility/persistent/SharedPrefsEditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public resolveInetAddresses(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/ttnet/config/AppConfig;->resolveInetAddressesFromHttpDns(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public resolveInetAddressesFromHttpDns(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public setCronetTryRebootHours(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDisableFallbackReasonBoot(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sDisableFallbackReasonBoot:Z

    return-void
.end method

.method public setEnableFallbackReasonBootFix(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sEnableFallbackReasonBootFix:Z

    return-void
.end method

.method public setEncryptSwitch(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mEncryptSwitch:I

    :cond_0
    return-void
.end method

.method public setForceNotUseCronet(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronet:Z

    return-void
.end method

.method public setForceNotUseCronetHttpDns(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ttnet/config/AppConfig;->sForceNotUseCronetHttpDns:Z

    return-void
.end method

.method public setForceSwitch(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setForceUseCronet(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setForceUseCronetOn4X(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setShareCookieHostList(Ljava/util/ArrayList;)V
    .locals 3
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

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setTncABTest(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->getABTestInfo(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mABTest:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->setTncAbTest(Ljava/lang/String;)V

    return-void
.end method

.method public setTncEtag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncEtag:Ljava/lang/String;

    return-void
.end method

.method public shouldSampling(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    if-gtz v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/bytedance/ttnet/AppConsts;->getHostSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v2
.end method

.method public tryDnsMapping(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public declared-synchronized tryLoadDomainConfig4OtherProcess()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v1, "disable_framed_transport"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getProviderInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->loadLocalConfigForOtherProcess(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public tryLoadLocalConfig()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLocalLoaded:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const-string v0, "ss_app_config"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lcom/bytedance/ttnet/config/AppConfig;->INVOKEVIRTUAL_com_bytedance_ttnet_config_AppConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "ok_http_open"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttpOpen:I

    const-string v0, "ok_http3_open"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mOkHttp3Open:I

    const-string v0, "cronet_version"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetVersion:I

    const-string v0, "http_dns_enabled"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    const-string v0, "detect_open"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectOpen:I

    const-string v0, "detect_native_page"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDetectNativePage:I

    const-string v0, "collect_recent_page_info_enable"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCollectRecentPageInfoEnable:I

    const-string v0, "add_ss_queries_open"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    const-string v0, "add_ss_queries_header_open"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    const-string v0, "add_ss_queries_plaintext_open"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    const-string v0, "add_device_fingerprint_open"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddDeviceFingerprintOpen:I

    const-string v0, "dynamic_adjust_threadpool_size_open"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    if-gez v0, :cond_1

    const-string v0, "chromium_boot_failures"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    :cond_1
    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mDynamicAdjustThreadPoolSizeOpen:I

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setDynamicAdjustThreadPoolSizeOpen(Z)V

    const-string v0, "image_ttnet_enabled"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mImageTtnetEnabled:I

    const-string v0, "sample_band_width_enabled"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mSampleBandWidthEnabled:I

    const-string v0, "cdn_sample_band_width_enabled"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCdnSampleBandWidthEnabled:I

    const-string v0, "use_http_dns"

    const/4 v6, -0x1

    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDns:I

    const-string v0, "use_http_dns_refetch_on_expire"

    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/ttnet/config/AppConfig;->sUseHttpDnsRefetchOnExpire:I

    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->onConfigUpdate(Landroid/content/SharedPreferences;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryUpdateBodyBufferSizeConfig(Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    invoke-static {v4}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->onLocalConfigUpdate(Landroid/content/SharedPreferences;)V

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    if-lez v0, :cond_3

    :cond_2
    invoke-static {v2}, Lcom/bytedance/ttnet/retrofit/SsInterceptor;->EnableEncryptQuery(Z)V

    :cond_3
    const-string v1, "frontier_urls"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    const-string v1, "cronet_so_path"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mCronetSoPath:Ljava/lang/String;

    const-string v1, "api_http_host_list"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_6

    aget-object v1, v8, v3

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mApiHttpHostList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v1, "concurrent_request_config"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->onNetConfigChanged(Ljava/lang/String;)V

    const-string v1, "add_common_params"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->onNetConfigChanged(Ljava/lang/String;)V

    :cond_7
    const-string v1, "L0_params"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->parseL0ParamsString(Ljava/lang/String;)V

    const-string v0, "query_filter_enabled"

    const/high16 v8, -0x80000000

    invoke-interface {v4, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "query_filter_actions"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eq v7, v8, :cond_8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v1

    if-lez v7, :cond_f

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->enableQueryFilterEngine(Z)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->onNetConfigChanged(Ljava/lang/String;)V

    :cond_8
    const-string v1, "share_cookie_host_list"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->parseShareCookieHostList(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getShareCookieMainDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->inCookieHostList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mShareCookieHostList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, "private_protocol_enabled"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setPrivateProtocolEnabled(Z)V

    const-string v1, "destroy_delta_millis"

    const/16 v0, 0x64

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setDestroyDeltaMillis(I)V

    :cond_a
    const-string v0, "disable_rotating_host_path_retry"

    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_d

    :goto_4
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setDisableRotationHostRetryByTnc(Z)V

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "tnc_update_interval"

    const/16 v0, 0x2a30

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "send_tnc_host_arrays"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncHostArrays:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    const-string v1, "tnc_summary"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mLastRefreshTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->loadLocalConfig(J)V

    :cond_c
    const-string v0, "disable_framed_transport"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_10

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_5
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->disableFramedTransport(I)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_6
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mIsMainProcess:Z

    if-eqz v0, :cond_12

    :try_start_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "frontier_urls"

    sget-object v0, Lcom/bytedance/ttnet/config/AppConfig;->mFrontierUrls:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "http_dns_enabled"

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHttpDnsEnabled:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "add_ss_queries_open"

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesOpen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "add_ss_queries_header_open"

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesHeaderOpen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "add_ss_queries_plaintext_open"

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mAddSsQueriesPlaintextOpen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chromium_boot_failures"

    iget v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mChromiumBootFailures:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_cookie_host_list"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_framed_transport"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig$3;

    const-string v0, "SaveMapToProvider-Thread"

    invoke-direct {v1, p0, v0, v2}, Lcom/bytedance/ttnet/config/AppConfig$3;-><init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_7
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V

    return-void
.end method

.method public tryRefreshConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfigInternal(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V

    return-void
.end method

.method public updateConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V
    .locals 6

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v1, "TNCManager"

    if-eqz v0, :cond_0

    const-string v0, "doRefresh, actual request"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONETFAILED:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/bytedance/ttnet/config/AppConfig;->isDidEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "did is empty, delay 5s send tnc again"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v2, 0x68

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mConfigUpdating:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getDomainInternal(Landroid/content/Context;ZLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x65

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v5, 0x67

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, Lcom/bytedance/ttnet/config/AppConfig;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncUpdateInterval:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const-string v1, "AppConfig"

    const-string v0, "tnc reqeust through okhttp failed, fallback to HttpUrlConnection"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->PORTRETRY:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig;->mTncSummary:Ljava/lang/String;

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getDomainInternal(Landroid/content/Context;ZLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v4, 0x66

    goto :goto_0
.end method
