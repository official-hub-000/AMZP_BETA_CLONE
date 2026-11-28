.class public Lcom/lynx/tasm/LynxEnv;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/lynx/tasm/base/JNINamespace;
    value = "lynxenv"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxEnv$Initializer;
    }
.end annotation


# static fields
.field public static devtoolService:Lcom/lynx/tasm/service/ILynxDevToolService;

.field public static final sExperimentSettingsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sGlobalRefQueue:Lcom/lynx/tasm/base/GlobalRefQueue;

.field public static sInitializer:Lcom/lynx/tasm/LynxEnv$Initializer;

.field public static volatile sInstance:Lcom/lynx/tasm/LynxEnv;


# instance fields
.field public volatile hasCalledInitializer:Z

.field public final hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mBehaviorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field

.field public mBgImageLoader:Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

.field public final mClient:Lcom/lynx/tasm/LynxViewClientGroup;

.field public mContext:Landroid/app/Application;

.field public mCreateViewAsync:Z

.field public mDebug:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mDebugModeEnabled:Z

.field public mDevToolComponentAttach:Z

.field public mDisableImagePostProcessor:Z

.field public mEnableCheckAccessFromNonUIThread:Z

.field public mEnableComponentStatisticReport:Z

.field public mEnableDataListFix:Z

.field public mEnableFSP:Z

.field public mEnableFlattenImageFlickerFix:Z

.field public mEnableGenericResourceFetcher:Z

.field public mEnableImageAsyncLayout:Z

.field public mEnableImageAsyncRedirect:Z

.field public mEnableImageAsyncRedirectOnCreate:Z

.field public mEnableImageAsyncRequest:Z

.field public mEnableImageEventReport:Z

.field public mEnableImageMemoryReport:Z

.field public mEnableImageRequestOptimize:Z

.field public mEnableInitDisplayMetricsInEnv:Z

.field public mEnableJSDebug:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mEnableLazyInitA11y:Z

.field public mEnableLoadImageFromService:Z

.field public mEnableRefreshRateOpt:Z

.field public mEnableSVGAsync:Z

.field public mEnableTextBoringLayout:Z

.field public mEnableTextLayoutCache:Z

.field public mEnableTransformForPositionCalculation:Z

.field public mFSPConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mForceDisableQuickJsCache:Z

.field public mGlobalResourceProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

.field public mHighlightTouchEnabled:Z

.field public mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mIsCheckPropsSetter:Z

.field public mIsDevLibraryLoaded:Z

.field public volatile mIsNativeLibraryLoaded:Z

.field public mIsNativeUIThreadInited:Z

.field public mLastUrl:Ljava/lang/String;

.field public mLayoutOnlyEnabled:Z

.field public final mLazyInitLock:Ljava/lang/Object;

.field public mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

.field public mLocale:Ljava/lang/String;

.field public mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public mNetworkingModuleProvider:Lcom/lynx/tasm/provider/AbsNetworkingModuleProvider;

.field public mRecordEnable:Z

.field public mResProvider:Lcom/lynx/tasm/provider/ResProvider;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

.field public mThemeResourceProvider:Lcom/lynx/tasm/provider/ThemeResourceProvider;

.field public mViewManagerBundle:Lcom/lynx/tasm/behavior/BehaviorBundle;

.field public mVsyncAlignedFlushGlobalSwitch:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lynx/tasm/LynxEnv;->sExperimentSettingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/lynx/tasm/behavior/utils/LynxUIMethodsHolderAutoRegister;->init()V

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/tasm/LynxEnv;->devtoolService:Lcom/lynx/tasm/service/ILynxDevToolService;

    new-instance v0, Lcom/lynx/tasm/base/GlobalRefQueue;

    invoke-direct {v0}, Lcom/lynx/tasm/base/GlobalRefQueue;-><init>()V

    sput-object v0, Lcom/lynx/tasm/LynxEnv;->sGlobalRefQueue:Lcom/lynx/tasm/base/GlobalRefQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mLayoutOnlyEnabled:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mRecordEnable:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mHighlightTouchEnabled:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mCreateViewAsync:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mVsyncAlignedFlushGlobalSwitch:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableJSDebug:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mDebug:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mIsDevLibraryLoaded:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeUIThreadInited:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroup;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mBgImageLoader:Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mIsCheckPropsSetter:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->hasCalledInitializer:Z

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mGlobalResourceProvider:Ljava/util/Map;

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLastUrl:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mDisableImagePostProcessor:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLoadImageFromService:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirect:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirectOnCreate:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRequest:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageRequestOptimize:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFlattenImageFlickerFix:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableDataListFix:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageEventReport:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncLayout:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageMemoryReport:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableComponentStatisticReport:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTransformForPositionCalculation:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableSVGAsync:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableGenericResourceFetcher:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextBoringLayout:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableRefreshRateOpt:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableCheckAccessFromNonUIThread:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLazyInitLock:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mForceDisableQuickJsCache:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLazyInitA11y:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextLayoutCache:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFSP:Z

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mFSPConfig:Ljava/util/HashMap;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mEnableInitDisplayMetricsInEnv:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_LynxEnv_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static INVOKEVIRTUAL_com_lynx_tasm_LynxEnv_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method private addBehaviorInner(Lcom/lynx/tasm/behavior/Behavior;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/Behavior;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicated Behavior For Name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was added, oldBehavior will be override"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static clearBytecode(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/lynx/tasm/LynxEnv;->nativeClearBytecode(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxEnv_java_util_Locale_getCountry(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xb45

    const-string v13, "java/util/Locale"

    const-string v14, "getCountry"

    const-string v17, "java.lang.String"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0xb45

    const-string v6, "java/util/Locale"

    const-string v7, "getCountry"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb45

    const-string v6, "java/util/Locale"

    const-string v7, "getCountry"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return p1
.end method

.method public static getIntFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p1
.end method

.method public static getStringFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringFromExternalEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    sget-object v2, Lcom/lynx/tasm/LynxEnv;->sExperimentSettingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private initBase(Lcom/lynx/tasm/INativeLibraryLoader;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Lcom/lynx/tasm/LynxEnv$1;

    invoke-direct {v3, p0, p1}, Lcom/lynx/tasm/LynxEnv$1;-><init>(Lcom/lynx/tasm/LynxEnv;Lcom/lynx/tasm/INativeLibraryLoader;)V

    :goto_0
    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v1

    iget-boolean v0, v2, Lcom/lynx/base/LynxBaseEnv;->a:Z

    if-nez v0, :cond_3

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, Lcom/lynx/base/LynxBaseEnv;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/lynx/base/LynxBaseEnv;->a:Z

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "lynxbase"

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxEnv$1;->loadLibrary(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "lynxbase"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_4

    :catch_0
    monitor-exit v2

    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :goto_4
    iput-boolean v0, v2, Lcom/lynx/base/LynxBaseEnv;->a:Z

    :cond_3
    invoke-static {v1}, Lcom/lynx/base/log/LynxLog;->b(Z)V

    :try_start_2
    sget-boolean v0, Lcom/lynx/base/LynxBaseTrace;->a:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/base/LynxBaseEnv;->a:Z

    sput-boolean v0, Lcom/lynx/base/LynxBaseTrace;->a:Z

    :cond_4
    sget-boolean v0, Lcom/lynx/base/LynxBaseTrace;->a:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/lynx/base/LynxBaseTrace;->a()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init LynxBaseTrace exception [ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "lynx"

    invoke-static {v1, v0, v2}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-void
.end method

.method private initDisplayMetrics()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->INIT_DISPLAY_METRICS_IN_ENV:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableInitDisplayMetricsInEnv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->updateOrInitDisplayMetrics(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method private initEnableDataListFix()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_DATA_LIST_FIX:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableDataListFix:Z

    return-void
.end method

.method private initFSPConfig()V
    .locals 3

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->FSP_ENABLE:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFSP:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->FSP_CONFIG_JSON_STRING:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mFSPConfig:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private initVsyncMonitor()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->enableFreshRateOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-static {v0}, Lcom/lynx/tasm/core/VSyncMonitor;->setCurrentDisplayManager(Landroid/hardware/display/DisplayManager;)V

    :cond_0
    return-void
.end method

.method public static inst()Lcom/lynx/tasm/LynxEnv;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sInstance:Lcom/lynx/tasm/LynxEnv;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/tasm/LynxEnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sInstance:Lcom/lynx/tasm/LynxEnv;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/LynxEnv;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxEnv;-><init>()V

    sput-object v0, Lcom/lynx/tasm/LynxEnv;->sInstance:Lcom/lynx/tasm/LynxEnv;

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
    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sInstance:Lcom/lynx/tasm/LynxEnv;

    return-object v0
.end method

.method public static native nativeClearBytecode(Ljava/lang/String;Z)V
.end method

.method public static native nativeInitUIThread()V
.end method

.method public static native nativePrepareLynxGlobalPool()V
.end method

.method public static native nativeRunJavaTaskOnConcurrentLoop(JI)V
.end method

.method public static native nativeSetGlobalBytecodeGenerateCallback(Lcom/lynx/jsbridge/LynxBytecodeCallback;)V
.end method

.method public static onJavaTaskOnConcurrentLoop(JI)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sGlobalRefQueue:Lcom/lynx/tasm/base/GlobalRefQueue;

    invoke-virtual {v0, p0, p1}, Lcom/lynx/tasm/base/GlobalRefQueue;->pop(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get java task for id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static reportPiperInvoked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "module-name"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "method-name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxEnv;->onPiperInvoked(Ljava/util/Map;)V

    return-void
.end method

.method public static runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z
    .locals 4

    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sGlobalRefQueue:Lcom/lynx/tasm/base/GlobalRefQueue;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/base/GlobalRefQueue;->push(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v1, "LynxEnv"

    const-string v0, "Failed to get free slot for java task"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, p0, p1}, Lcom/lynx/tasm/LynxEnv;->nativeRunJavaTaskOnConcurrentLoop(JI)V

    const/4 v0, 0x1

    return v0
.end method

.method public static setGlobalBytecodeGenerateCallback(Lcom/lynx/jsbridge/LynxBytecodeCallback;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/lynx/tasm/LynxEnv;->nativeSetGlobalBytecodeGenerateCallback(Lcom/lynx/jsbridge/LynxBytecodeCallback;)V

    :cond_0
    return-void
.end method

.method public static setLazyInitializer(Lcom/lynx/tasm/LynxEnv$Initializer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/lynx/tasm/LynxEnv;->sInitializer:Lcom/lynx/tasm/LynxEnv$Initializer;

    return-void
.end method


# virtual methods
.method public GetNativeEnvDebugDescription()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->nativeGetDebugEnvDescription()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Convert native env json string failed. e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public GetPlatformEnvDebugDescription()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnvKey;->values()[Lcom/lynx/tasm/LynxEnvKey;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public addBehavior(Lcom/lynx/tasm/behavior/Behavior;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxEnv;->addBehaviorInner(Lcom/lynx/tasm/behavior/Behavior;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addBehaviors(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/Behavior;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxEnv;->addBehaviorInner(Lcom/lynx/tasm/behavior/Behavior;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroup;->addClient(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public addResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mGlobalResourceProvider:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public disableImagePostProcessor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDisableImagePostProcessor:Z

    return v0
.end method

.method public enableCheckAccessFromNonUIThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableCheckAccessFromNonUIThread:Z

    return v0
.end method

.method public enableComponentStatisticReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableComponentStatisticReport:Z

    return v0
.end method

.method public enableDataListFix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableDataListFix:Z

    return v0
.end method

.method public enableDebugMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "Turn on DebugMode"

    :goto_0
    const-string v1, "LynxEnv"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    invoke-static {p1}, Lcom/lynx/tasm/base/TraceEvent;->markTraceDebugMode(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "enableDebugMode() must be called after init()"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Turn off DebugMode"

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "enable_debug_mode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public enableDevtool(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v1, "Turn on devtool"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->setMinimumLoggingLevel(I)V

    :goto_1
    const-string v1, "enable_devtool"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->setMinimumLoggingLevel(I)V

    goto :goto_1

    :cond_1
    const-string v1, "Turn off devtool"

    goto :goto_0
.end method

.method public enableFSP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFSP:Z

    return v0
.end method

.method public enableFlattenImageFlickerFix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFlattenImageFlickerFix:Z

    return v0
.end method

.method public enableFreshRateOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableRefreshRateOpt:Z

    return v0
.end method

.method public enableFspScreenshot(Z)V
    .locals 2

    const-string v1, "enable_fsp_screenshot"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public enableGenericResourceFetcher()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableGenericResourceFetcher:Z

    return v0
.end method

.method public enableHighlightTouch(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "Turn on highlighttouch"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_highlight_touch"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mHighlightTouchEnabled:Z

    return-void

    :cond_0
    const-string v1, "Turn off highlighttouch"

    goto :goto_0
.end method

.method public enableImageAsyncLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncLayout:Z

    return v0
.end method

.method public enableImageAsyncRedirect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirect:Z

    return v0
.end method

.method public enableImageAsyncRedirectOnCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirectOnCreate:Z

    return v0
.end method

.method public enableImageAsyncRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRequest:Z

    return v0
.end method

.method public enableImageEventReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageEventReport:Z

    return v0
.end method

.method public enableImageMemoryReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageMemoryReport:Z

    return v0
.end method

.method public enableImageRequestOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageRequestOptimize:Z

    return v0
.end method

.method public enableLaunchRecord(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "Turn on launch record"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_launch_record"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Turn off launch record"

    goto :goto_0
.end method

.method public enableLayoutOnly(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "Turn on LayoutOnly"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mLayoutOnlyEnabled:Z

    return-void

    :cond_0
    const-string v1, "Turn off LayoutOnly"

    goto :goto_0
.end method

.method public enableLazyInitA11y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLazyInitA11y:Z

    return v0
.end method

.method public enableLoadImageFromService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLoadImageFromService:Z

    return v0
.end method

.method public enableLogBox(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "Turn on logbox"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_logbox"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Turn off logbox"

    goto :goto_0
.end method

.method public enableLynxDebug(Z)V
    .locals 2

    if-eqz p1, :cond_2

    const-string v1, "enable lynx debug"

    :goto_0
    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxDevToolService;->setLynxDebugPresetValue(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initDevtoolEnv()V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->LYNX_DEBUG_ENABLED:Lcom/lynx/tasm/LynxEnvKey;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "disable lynx debug"

    goto :goto_0
.end method

.method public enablePixelCopy(Z)V
    .locals 2

    const-string v1, "enable_pixel_copy"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public enableRadonCompatible(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public enableRedBox(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->enableLogBox(Z)V

    return-void
.end method

.method public enableSvgAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableSVGAsync:Z

    return v0
.end method

.method public enableTextBoringLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextBoringLayout:Z

    return v0
.end method

.method public enableTextLayoutCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextLayoutCache:Z

    return v0
.end method

.method public enableTransformForPositionCalculation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTransformForPositionCalculation:Z

    return v0
.end method

.method public enableVSyncAlignedMessageLoopGlobal()Z
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_VSYNC_ALIGNED_MESSAGE_LOOP_GLOBAL:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    return v0
.end method

.method public forceDisableQuickJsCache()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxEnv;->mForceDisableQuickJsCache:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->FORCE_DISABLE_QUICKJS_CACHE:Lcom/lynx/tasm/LynxEnvKey;

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    return-void
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    return-object v0
.end method

.method public getBackgroundImageLoader()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBgImageLoader:Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    return-object v0
.end method

.method public getBehaviorBundle()Lcom/lynx/tasm/behavior/BehaviorBundle;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mViewManagerBundle:Lcom/lynx/tasm/behavior/BehaviorBundle;

    return-object v0
.end method

.method public getBehaviorMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBehaviors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCreateViewAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mCreateViewAsync:Z

    return v0
.end method

.method public getDevtoolEnv(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnvInternal(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getDevtoolEnv(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDevtoolEnv must be called when isLynxDebugEnabled = true groupKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevToolUtils;->a:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevtoolGroupEnv(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    return-object v0

    :cond_2
    const-string v1, "LynxDevToolUtils"

    const-string v0, "failed to get DevToolService"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0
.end method

.method public getDevtoolEnv(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnvInternal(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getDevtoolEnvInternal(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    const-string v2, "LynxEnv"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDevtoolEnv must be called after init! key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDevtoolEnv must be called when isLynxDebugEnabled = true key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    nop

    instance-of v0, p2, Ljava/lang/Boolean;

    const-string v1, "failed to get DevToolService"

    const-string v2, "LynxDevToolUtils"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevToolUtils;->a:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevtoolBooleanEnv(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    return-object p2

    :cond_2
    invoke-static {v2, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevToolUtils;->a:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevtoolIntEnv(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "value type error! key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getEnableMemoryMonitor()Ljava/lang/Boolean;
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_MEMORY_MONITOR:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getFSPConfig()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mFSPConfig:Ljava/util/HashMap;

    return-object v0
.end method

.method public getGlobalMemoryReportThresholdMB()I
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->GLOBAL_MEMORY_REPORT_THRESHOLD_MB:Lcom/lynx/tasm/LynxEnvKey;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getIntFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;I)I

    move-result v0

    return v0
.end method

.method public getHeroTransitionManager()Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->inst()Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;

    move-result-object v0

    return-object v0
.end method

.method public getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public declared-synchronized getLastUrl()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLastUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLibraryLoader()Lcom/lynx/tasm/INativeLibraryLoader;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->INVOKEVIRTUAL_com_lynx_tasm_LynxEnv_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "dzBzEg4jUdKSQVYySFyof7dL0bSJ"

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->com_lynx_tasm_LynxEnv_java_util_Locale_getCountry(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    goto :goto_0
.end method

.method public getLynxVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.6.1-rc.40"

    return-object v0
.end method

.method public getLynxViewClient()Lcom/lynx/tasm/LynxViewClientGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    return-object v0
.end method

.method public getMemoryAcquisitionDelaySec()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->MEMORY_ACQUISITION_DELAY_SEC:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryReportIntervalSec()J
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->MEMORY_REPORT_INTERVAL_SEC:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0}, Lcom/lynx/tasm/LynxEnv;->getStringFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x4b0

    :goto_0
    return-wide v0
.end method

.method public getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    return-object v0
.end method

.method public getNetworkingModuleProvider()Lcom/lynx/tasm/provider/AbsNetworkingModuleProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mNetworkingModuleProvider:Lcom/lynx/tasm/provider/AbsNetworkingModuleProvider;

    return-object v0
.end method

.method public getRecordEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mRecordEnable:Z

    return v0
.end method

.method public getResProvider()Lcom/lynx/tasm/provider/ResProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mResProvider:Lcom/lynx/tasm/provider/ResProvider;

    return-object v0
.end method

.method public getResourceProvider()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mGlobalResourceProvider:Ljava/util/Map;

    return-object v0
.end method

.method public getSSRApiVersion()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-nez v0, :cond_0

    const-string v1, "LynxEnv"

    const-string v0, "The local library is not loaded, getting the ssr api version failed."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->nativeGetSSRApiVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateProvider()Lcom/lynx/tasm/provider/AbsTemplateProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    return-object v0
.end method

.method public getThemeResourceProviderProvider()Lcom/lynx/tasm/provider/ThemeResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mThemeResourceProvider:Lcom/lynx/tasm/provider/ThemeResourceProvider;

    return-object v0
.end method

.method public getVsyncAlignedFlushGlobalSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mVsyncAlignedFlushGlobalSwitch:Z

    return v0
.end method

.method public hasInited()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized init(Landroid/app/Application;Lcom/lynx/tasm/INativeLibraryLoader;Lcom/lynx/tasm/provider/AbsTemplateProvider;Lcom/lynx/tasm/behavior/BehaviorBundle;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/LynxEnv;->init(Landroid/app/Application;Lcom/lynx/tasm/INativeLibraryLoader;Lcom/lynx/tasm/provider/AbsTemplateProvider;Lcom/lynx/tasm/behavior/BehaviorBundle;Lcom/lynx/tasm/IDynamicHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public declared-synchronized init(Landroid/app/Application;Lcom/lynx/tasm/INativeLibraryLoader;Lcom/lynx/tasm/provider/AbsTemplateProvider;Lcom/lynx/tasm/behavior/BehaviorBundle;Lcom/lynx/tasm/IDynamicHandler;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/service/LynxServiceCenter;->initialize(Landroid/app/Application;)V

    invoke-direct {p0, p2}, Lcom/lynx/tasm/LynxEnv;->initBase(Lcom/lynx/tasm/INativeLibraryLoader;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initDevtoolComponentAttachSwitch()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LynxEnv"

    const-string v0, "LynxEnv is already initialized"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "LynxEnv"

    const-string v0, "LynxEnv start init"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->setAppTracingAllowed()V

    invoke-static {}, Lcom/lynx/tasm/behavior/utils/PropsHolderAutoRegister;->init()V

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    iput-object p4, p0, Lcom/lynx/tasm/LynxEnv;->mViewManagerBundle:Lcom/lynx/tasm/behavior/BehaviorBundle;

    iput-object p3, p0, Lcom/lynx/tasm/LynxEnv;->mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    iput-object p2, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->setDebugMode(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initBehaviors()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/jsbridge/LynxModuleFactory;->setContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initDevtoolEnv()V

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/LynxEnv;->initNativeLibraries(Lcom/lynx/tasm/INativeLibraryLoader;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->syncDevtoolComponentAttachSwitch()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxEnv;->initTrace(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->postUpdateSettings()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initNativeUIThread()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxEnv;->initDisplayMetrics()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initNativeGlobalPool()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initImageExperimentSettings()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initMemoryReportExperimentSettings()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableComponentStatisticReport()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableTransformForPositionCalculation()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableSvgAsync()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableGenericResourceFetcher()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableTextBoringLayout()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableRefreshRateOpt()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableCheckAccessFromNonUiThread()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableLazyInitA11y()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableTextLayoutCache()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxEnv;->initEnableDataListFix()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxEnv;->initFSPConfig()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-static {v0}, Lcom/lynx/tasm/icu/ICURegister;->loadLibrary(Lcom/lynx/tasm/INativeLibraryLoader;)V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxExtensionService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxExtensionService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxExtensionService;->onLynxEnvSetup()V

    :goto_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxImageServiceExtension;->onLynxEnvSetup()V

    :goto_1
    invoke-direct {p0}, Lcom/lynx/tasm/LynxEnv;->initVsyncMonitor()V

    goto :goto_2

    :cond_2
    const-string v1, "LynxEnv"

    const-string v0, "LynxEnv failed to get ILynxImageServiceExtension"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "LynxEnv"

    const-string v0, "LynxEnv failed to get LynxExtensionService"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initBehaviors()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mBehaviorMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lcom/lynx/tasm/behavior/BuiltInBehavior;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/BuiltInBehavior;-><init>()V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/BuiltInBehavior;->create()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/Behavior;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxEnv;->addBehaviorInner(Lcom/lynx/tasm/behavior/Behavior;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->getBehaviorBundle()Lcom/lynx/tasm/behavior/BehaviorBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->getBehaviorBundle()Lcom/lynx/tasm/behavior/BehaviorBundle;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/BehaviorBundle;->create()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/Behavior;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxEnv;->addBehaviorInner(Lcom/lynx/tasm/behavior/Behavior;)V

    goto :goto_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public initDevtool()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initDevtoolComponentAttachSwitch()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->initDevtoolEnv()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->syncDevtoolComponentAttachSwitch()V

    return-void
.end method

.method public initDevtoolComponentAttachSwitch()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    sput-object v0, Lcom/lynx/tasm/LynxEnv;->devtoolService:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxDevToolService;->isDevtoolAttached()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The current application has embedded the DevTool Component: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    goto :goto_0
.end method

.method public initDevtoolEnv()V
    .locals 4

    const-string v3, "LynxEnv"

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxDevToolService;

    sput-object v1, Lcom/lynx/tasm/LynxEnv;->devtoolService:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mContext:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxDevToolService;->devtoolEnvInit(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v0, "failed to get DevtoolService"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDevtoolEnv failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initEnableCheckAccessFromNonUiThread()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_CHECK_ACCESS_FROM_NON_UI_THREAD:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableCheckAccessFromNonUIThread:Z

    return-void
.end method

.method public initEnableComponentStatisticReport()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_COMPONENT_STATISTIC_REPORT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableComponentStatisticReport:Z

    return-void
.end method

.method public initEnableGenericResourceFetcher()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_GENERIC_RESOURCE_FETCHER:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableGenericResourceFetcher:Z

    return-void
.end method

.method public initEnableLazyInitA11y()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_LAZY_INIT_A11Y:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLazyInitA11y:Z

    return-void
.end method

.method public initEnableRefreshRateOpt()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_REFRESH_RATE_OPT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableRefreshRateOpt:Z

    return-void
.end method

.method public initEnableSvgAsync()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_SVG_ASYNC:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableSVGAsync:Z

    return-void
.end method

.method public initEnableTextBoringLayout()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_TEXT_BORING_LAYOUT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextBoringLayout:Z

    return-void
.end method

.method public initEnableTextLayoutCache()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_TEXT_LAYOUT_CACHE:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTextLayoutCache:Z

    return-void
.end method

.method public initEnableTransformForPositionCalculation()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_TRANSFORM_FOR_POSITION_CALCULATION:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableTransformForPositionCalculation:Z

    return-void
.end method

.method public initImageExperimentSettings()V
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->DISABLE_POST_PROCESSOR:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDisableImagePostProcessor:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->USE_NEW_IMAGE:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableLoadImageFromService:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_ASYNC_REDIRECT:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirect:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_ASYNC_REDIRECT_ON_CREATE:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRedirectOnCreate:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_ASYNC_REQUEST:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncRequest:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_EVENT_REPORT:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageEventReport:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_ASYNC_LAYOUT:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageAsyncLayout:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_REQUEST_OPTIMIZE:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageRequestOptimize:Z

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_FLATTEN_IMAGE_FLICKER_FIX:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableFlattenImageFlickerFix:Z

    return-void
.end method

.method public initLibraryLoader(Lcom/lynx/tasm/INativeLibraryLoader;)V
    .locals 1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    if-nez v0, :cond_0

    new-instance v0, LX/3R0;

    invoke-direct {v0}, LX/3R0;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    goto :goto_0
.end method

.method public initMemoryReportExperimentSettings()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_IMAGE_MEMORY_REPORT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableImageMemoryReport:Z

    return-void
.end method

.method public initNativeGlobalPool()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->nativePrepareLynxGlobalPool()V

    :cond_0
    return-void
.end method

.method public declared-synchronized initNativeLibraries(Lcom/lynx/tasm/INativeLibraryLoader;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->initLibraryLoader(Lcom/lynx/tasm/INativeLibraryLoader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/lynx/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    const-string v0, "quick"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/base/LynxBaseEnv;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxEnv;->initBase(Lcom/lynx/tasm/INativeLibraryLoader;)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    const-string v0, "lynx"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/LynxTraceEnv;->inst()Lcom/lynx/tasm/base/LynxTraceEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/base/LynxTraceEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    const-string v0, "lynxtrace"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/LynxTraceEnv;->inst()Lcom/lynx/tasm/base/LynxTraceEnv;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/base/LynxTraceEnv;->markNativeLibraryLoaded(Z)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    const-string v1, "LynxEnv"

    const-string v0, "Loading native libraries succeeded"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "LynxEnv"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Loader used was: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initNativeUIThread()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeUIThreadInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/tasm/LynxEnv$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/LynxEnv$2;-><init>(Lcom/lynx/tasm/LynxEnv;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initTrace(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->getInstance()Lcom/lynx/tasm/base/TraceController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/base/TraceController;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->getInstance()Lcom/lynx/tasm/base/TraceController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/base/TraceController;->startStartupTracingIfNeeded()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "LynxEnv"

    const-string v0, "trace controller init failed"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public isCheckPropsSetter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsCheckPropsSetter:Z

    return v0
.end method

.method public isDebugModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    return v0
.end method

.method public isDevLibraryLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsDevLibraryLoaded:Z

    return v0
.end method

.method public isDevtoolComponentAttach()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    return v0
.end method

.method public isDevtoolEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "enable_devtool"

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnv(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isEnableDevtoolDebug()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    return v0
.end method

.method public isEnableJSDebug()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mEnableJSDebug:Z

    return v0
.end method

.method public isEnableLogBox()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    return v0
.end method

.method public isFspScreenshotEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "enable_fsp_screenshot"

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnv(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isHighlightTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mHighlightTouchEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLaunchRecordEnabled()Z
    .locals 2

    const-string v1, "enable_launch_record"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnv(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isLayoutOnlyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mLayoutOnlyEnabled:Z

    return v0
.end method

.method public isLogBoxEnabled()Z
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable_logbox"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnv(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/lynx/tasm/service/ILynxDevToolService;->getLogBoxPresetValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isLynxDebugEnabled()Z
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxDevToolService;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxDevToolService;->getLynxDebugPresetValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNativeLibraryLoaded()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    return v0
.end method

.method public isPixelCopyEnabled()Z
    .locals 2

    const-string v1, "enable_pixel_copy"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->getDevtoolEnv(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isRadonCompatibleEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public isRedBoxEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    return v0
.end method

.method public isSettingsEnableNewImage()Z
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->USE_NEW_IMAGE:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    return v0
.end method

.method public lazyInitIfNeeded()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mLazyInitLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->hasCalledInitializer:Z

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnvLazyInitializer;->getsInitializer()Lcom/lynx/tasm/LynxEnvLazyInitializer$Initializer;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sInitializer:Lcom/lynx/tasm/LynxEnv$Initializer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->hasCalledInitializer:Z

    monitor-exit v2

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcom/lynx/tasm/LynxEnvLazyInitializer$Initializer;->init()V

    return-void

    :cond_4
    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sInitializer:Lcom/lynx/tasm/LynxEnv$Initializer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lynx/tasm/LynxEnv$Initializer;->init()V

    :cond_5
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public loadNativeLynxLibrary(Lcom/lynx/tasm/INativeLibraryLoader;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->initNativeLibraries(Lcom/lynx/tasm/INativeLibraryLoader;)Z

    return-void
.end method

.method public native nativeCleanExternalCache()V
.end method

.method public native nativeGetDebugEnvDescription()Ljava/lang/String;
.end method

.method public native nativeGetSSRApiVersion()Ljava/lang/String;
.end method

.method public native nativeSetEnvMask(Ljava/lang/String;Z)V
.end method

.method public native nativeSetGroupedEnv(Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public native nativeSetGroupedEnvWithGroupSet(Ljava/lang/String;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native nativeSetLocalEnv(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public onLowMemory()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->onLowMemory()V

    return-void
.end method

.method public onPiperInvoked(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onPiperInvoked(Ljava/util/Map;)V

    return-void
.end method

.method public postUpdateSettings()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->nativeCleanExternalCache()V

    invoke-static {}, Lcom/lynx/tasm/fluency/FluencySample;->needCheckUpdate()V

    :cond_0
    return-void
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/LynxEnv;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroup;->removeClient(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public reportModuleCustomError(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxEnv;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x185d8

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/LynxError;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public setAppTracingAllowed()V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableSystemTrace()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "LynxEnv"

    const-string v0, "turn on systrace for app"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.os.Trace"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v2, "setAppTracingAllowed"

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setBackgroundImageLoader(Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mBgImageLoader:Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    return-void
.end method

.method public setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->nativeSetLocalEnv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public setCheckPropsSetter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mIsCheckPropsSetter:Z

    return-void
.end method

.method public setCreateViewAsync(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mCreateViewAsync:Z

    if-eqz p1, :cond_0

    const-string v1, "true"

    :goto_0
    const-string v0, "LynxEnv_mCreateViewAsync:"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public setDebug(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mDebug:Z

    return-void
.end method

.method public setDebugMode(Landroid/content/Context;)V
    .locals 3

    const-string v0, "lynx_env_config"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/LynxEnv;->INVOKEVIRTUAL_com_lynx_tasm_LynxEnv_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->markTraceDebugMode(Z)V

    return-void

    :cond_0
    const-string v0, "enable_debug_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDebugModeEnabled:Z

    goto :goto_0
.end method

.method public setDevLibraryLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mIsDevLibraryLoaded:Z

    return-void
.end method

.method public setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevToolUtils;->a:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxDevToolService;->setDevtoolEnv(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "LynxDevToolUtils"

    const-string v0, "failed to get DevToolService"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setDevtoolEnv(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevToolUtils;->a:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxDevToolService;->setDevtoolGroupEnv(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "LynxDevToolUtils"

    const-string v0, "failed to get DevToolService"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setEnableDevtoolDebug(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->enableDevtool(Z)V

    return-void
.end method

.method public setEnableJSDebug(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mEnableJSDebug:Z

    return-void
.end method

.method public setEnableLogBox(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxEnv;->enableLogBox(Z)V

    return-void
.end method

.method public setLastUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mLastUrl:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public setNativeLibraryLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    return-void
.end method

.method public setNetworkingModuleProvider(Lcom/lynx/tasm/provider/AbsNetworkingModuleProvider;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mNetworkingModuleProvider:Lcom/lynx/tasm/provider/AbsNetworkingModuleProvider;

    return-void
.end method

.method public setPiperMonitorState(Z)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_PIPER_MONITOR:Lcom/lynx/tasm/LynxEnvKey;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    return-void
.end method

.method public setRecordEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mRecordEnable:Z

    return-void
.end method

.method public setResProvider(Lcom/lynx/tasm/provider/ResProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mResProvider:Lcom/lynx/tasm/provider/ResProvider;

    return-void
.end method

.method public setSettings(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/lynx/tasm/LynxEnv;->sExperimentSettingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->postUpdateSettings()V

    return-void
.end method

.method public setStringLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxEnvKey;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/lynx/tasm/LynxEnv;->nativeSetLocalEnv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setThemeResourceProvider(Lcom/lynx/tasm/provider/ThemeResourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEnv;->mThemeResourceProvider:Lcom/lynx/tasm/provider/ThemeResourceProvider;

    return-void
.end method

.method public setUpNativeMemoryTracer(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/lynx/tasm/base/LynxNativeMemoryTracer;->setup(Landroid/content/Context;)V

    return-void
.end method

.method public setUpNativeMemoryTracer(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p1, p2}, Lcom/lynx/tasm/base/LynxNativeMemoryTracer;->setup(Landroid/content/Context;I)V

    return-void
.end method

.method public setVsyncAlignedFlushGlobalSwitch(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxEnv;->mVsyncAlignedFlushGlobalSwitch:Z

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_VSYNC_ALIGNED_FLUSH:Lcom/lynx/tasm/LynxEnvKey;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mVsyncAlignedFlushGlobalSwitch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mVsyncAlignedFlushGlobalSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEnv"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldForceLayoutOnBackgroundThread()Z
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->FORCE_LAYOUT_ON_BACKGROUND_THREAD:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    return v0
.end method

.method public syncDevtoolComponentAttachSwitch()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxEnv;->mDevToolComponentAttach:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->DEVTOOL_COMPONENT_ATTACH:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->LYNX_DEBUG_ENABLED:Lcom/lynx/tasm/LynxEnvKey;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxEnv;->setBooleanLocalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)V

    :cond_0
    return-void
.end method

.method public tryToLoadV8Bridge(Z)Z
    .locals 4

    const-string v3, "try to load library lynx_v8_bridge error"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxEnv;->mLibraryLoader:Lcom/lynx/tasm/INativeLibraryLoader;

    if-eqz v1, :cond_1

    const-string v0, "lynx_v8_bridge"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string v0, "lynx_v8_bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v2, "LynxEnv"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxEnv;->mHasV8BridgeLoadSuccess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public warmClass()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
