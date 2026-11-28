.class public Lcom/bytedance/msdk/sdkinit/d;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:Z

.field public static c:Z

.field public static d:J


# direct methods
.method public static a(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGAdConfig;ZZ)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "_delayedAdnInit............."

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, Lcom/bytedance/msdk/sdkinit/d;->b(Lcom/bytedance/msdk/api/v2/PAGAdConfig;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v()V

    return-void

    :cond_1
    const/4 v4, 0x1

    if-eqz p2, :cond_3

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "_codeSplashInit_init............."

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/bytedance/msdk/sdkinit/d;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/msdk/sdkinit/d;->a:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/sdkinit/e;->a:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-static {p1, v4}, Lcom/bytedance/msdk/sdkinit/d;->b(Lcom/bytedance/msdk/api/v2/PAGAdConfig;Z)V

    :cond_2
    invoke-static {p0}, Lbykvm_throw128/o;->c(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "msdk_init............."

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/bytedance/msdk/sdkinit/d;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/msdk/sdkinit/d;->a:J

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/bytedance/msdk/core/InternalContainer;->f(Landroid/content/Context;)V

    :cond_4
    invoke-static {}, Lbykvm_throw128/x;->c()Lbykvm_throw128/x;

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;->b()Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;->a()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/sdkinit/e;->a:Landroid/content/Context;

    sget-object v5, Lcom/bytedance/msdk/core/InternalContainer$b;->a:Landroid/app/Application;

    if-nez v5, :cond_6

    const-string v1, "TTMediationSDK"

    const-string v0, "AppStateListener registration failed, app = null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {p1, v3}, Lcom/bytedance/msdk/sdkinit/d;->b(Lcom/bytedance/msdk/api/v2/PAGAdConfig;Z)V

    :cond_5
    invoke-static {p0}, Lbykvm_throw128/o;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->b()Lcom/bytedance/msdk/report/a;

    move-result-object v5

    monitor-enter v5

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v2

    new-instance v1, Lcom/bytedance/msdk/sdkinit/d$b;

    invoke-direct {v1, v5}, Lcom/bytedance/msdk/sdkinit/d$b;-><init>(Landroid/app/Application;)V

    iget-object v0, v2, Lcom/bytedance/msdk/util/AppStateHelper;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v5, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/util/AppStateHelper;->b(Lcom/bytedance/msdk/util/AppStateHelper$b;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->a:Lcom/bytedance/msdk/report/c;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->a:Lcom/bytedance/msdk/report/c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->a:Lcom/bytedance/msdk/report/c;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->a:Lcom/bytedance/msdk/report/c;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v5, Lcom/bytedance/msdk/report/a;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v5, Lcom/bytedance/msdk/report/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :goto_2
    monitor-exit v5

    goto :goto_4

    :cond_a
    :goto_3
    monitor-exit v5

    :goto_4
    invoke-static {p0}, Lcom/bytedance/msdk/report/f;->c(Landroid/content/Context;)V

    :try_start_2
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->loadData(Z)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "InitHelper-->initSetting->loadData Exception="

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    const-string v0, "_sdkInit"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "L8 Load config from local config"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->b()V

    :goto_6
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/e;->b()Z

    move-result v0

    const-string v1, "TTMediationSDK-TMe"

    if-nez v0, :cond_b

    const-string v0, "-----==---- Delay reporting to sdk_init"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/e$a;

    const-string v1, "sdk_init"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/msdk/sdkinit/e$a;-><init>(Ljava/lang/String;JII)V

    iget-object v3, v0, Lcom/bytedance/msdk/sdkinit/e$a;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/msdk/sdkinit/e$a$a;

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/sdkinit/e$a$a;-><init>(Lcom/bytedance/msdk/sdkinit/e$a;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/d;->c()V

    goto :goto_9

    :cond_b
    const-string v0, "-----==---- Report sdk_init normally"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "sdk_init"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->A:J

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    goto :goto_7

    :cond_c
    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "Load config from net"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->d(I)V

    goto :goto_6

    :catchall_1
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "InitHelper-->initSetting->initCodeSplashSettingFromLocal Exception="

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u()V

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/d;->c()V

    :goto_9
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static b(Lcom/bytedance/msdk/api/v2/PAGAdConfig;Z)V
    .locals 10

    sget-object v9, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "first_install_time"

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v7

    const-wide/16 v3, -0x1

    invoke-virtual {v7, v8, v3, v4}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v5, v9, Lcom/bytedance/msdk/core/SdkGlobalInfo;->k:J

    invoke-virtual {v7, v8, v5, v6}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appid cannot be empty"

    invoke-static {v2, v0}, Lbykvm_throw128/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name cannot be empty"

    invoke-static {v2, v0}, Lbykvm_throw128/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->isAllowShowNotify()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->isAllowShowPageWhenScreenLock()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getTitleBarTheme()I

    move-result v0

    iput v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->a:I

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getDirectDownloadNetworkType()[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getNeedClearTaskReset()[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->isIsUseTextureView()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b:Z

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->isPaid()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getPublisherDid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->isOpenAdnTest()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->f:Z

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getData()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getExtraData()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getPrivacyConfig()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    :goto_1
    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/d;->e()V

    :cond_1
    sget-object v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMConfigUserInfoForSegment()Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h(Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;Z)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getPluginUpdateConfig()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getKeywords()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getLocalExtra()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->m:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->isHttps()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption;->getAppIconId()I

    move-result v0

    iput v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->o:I

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->getExtraParams()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->i:Ljava/util/Map;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public static c()V
    .locals 5

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    const-string v4, "tt_mediation_adtool"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "adlog"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->i(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->i(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "keep_code"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, ""

    :try_start_1
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "selectadn"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "TTMediationSDK_filter"

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SELECT ADN NAME="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    :catch_1
    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "NO SELECT ADN"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/msdk/sdkinit/d;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/msdk/sdkinit/d;->c:Z

    new-instance v1, Lcom/bd/adhubsdk/omsdk/TtadnDependencyModulesImpl;

    invoke-direct {v1}, Lcom/bd/adhubsdk/omsdk/TtadnDependencyModulesImpl;-><init>()V

    invoke-static {v1}, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$-CC;->provideOmDependencyModule(Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/d$a;

    invoke-direct {v0}, Lcom/bytedance/msdk/sdkinit/d$a;-><init>()V

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$-CC;->initialize(Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 4

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v3, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update privacy \uff0ccurrent limited personal ads value is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "update privacy \uff0cexception"

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
