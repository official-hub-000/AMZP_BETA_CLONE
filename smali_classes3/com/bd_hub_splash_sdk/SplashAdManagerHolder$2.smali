.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashNetWork;


# instance fields
.field public volatile a:Lcom/bytedance/retrofit2/Retrofit;

.field public volatile b:Lcom/bd_hub_splash_sdk/TTNetService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final downloadAdExtra(Lcom/ss/android/ad/splashapi/DownloadExtras;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z
    .locals 9

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local cache path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is topview ad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getIsTopViewAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SPLASH"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x800

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v2, v6, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-static {v5, v8}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTMediationSDK_SplashAdManagerHolder"

    const-string v0, "downloadFile exception"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    return v6
.end method

.method public final downloadFileAsync(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;)V
    .locals 7

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;->onFail()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local cache path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is topview ad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getIsTopViewAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SPLASH"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;->onSuccess()V

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x800

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-static {v5, v6}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;->onSuccess()V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;->onFail()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdManagerHolder$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;->onFail()V

    return-void
.end method

.method public final loadAdMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 9

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cache_list"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ad_status"

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enable_personalized_ads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_nova_link=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_cold_start="

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_cold_start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v6

    const-string v0, "TTLINK_SPLASH_TRACE get pending slotId="

    monitor-enter v6

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SplashAdManagerImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_TRACE consume request slotId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coldStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, "TTMediationSDK_SplashAdManagerHolder"

    const-string v0, "TTLINK_SPLASH_TRACE pending ttlink splash slot id is empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v1, "tt_mediation_adtool"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&user_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :catch_0
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    nop

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/api/ad/splash/vicut/v14"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "/api/ad/splash/demo-Demo-CapCut/v14"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->A:Ljava/util/Map;

    if-nez v1, :cond_c

    :goto_2
    move-object v7, v8

    :goto_3
    sget-object v6, Lcom/bd/adhubsdk/BDAHGlobalInfo;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_REGION hit v14, host_priority_region="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", store_region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "priority_region"

    invoke-static {v5, v0, v7}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_region"

    invoke-static {v1, v0, v6}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_REGION afterUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current thread="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SplashAdLoadAdMessage SendPreloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd_hub_splash_sdk/TTNetService;

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    iget-object v2, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const-string v0, "host_priority_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :goto_5
    :try_start_2
    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_f

    if-nez v1, :cond_e

    invoke-static {v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd_hub_splash_sdk/TTNetService;

    :cond_e
    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    invoke-interface {v1, v5, v4, v0}, Lcom/bd_hub_splash_sdk/TTNetService;->doPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_f
    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_6
    move-object v1, v8

    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ad/splashapi/SplashAdResponse;

    new-instance v0, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v0}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->isSuccessFul(Z)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->data(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdResponse;-><init>(Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;)V

    return-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v1, "TTMediationSDK_SplashAdManagerHolder"

    const-string v0, "SplashAdResponse exception"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final preloadMicroApp(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final realtimeMenu(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd_hub_splash_sdk/TTNetService;

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enable_personalized_ads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_nova_link=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdLoadAdMessage SendRealtimeMenuUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c(Lcom/bd_hub_splash_sdk/TTNetService;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ad/splashapi/SplashAdResponse;

    new-instance v0, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v0}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->isSuccessFul(Z)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->data(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdResponse;-><init>(Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;)V

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SplashAdResponse exception"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "SplashAdResponse responseBodyString empty"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v5
.end method

.method public final synthetic sendSplashAckUrl(Ljava/lang/String;ILjava/util/HashMap;Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ad/splashapi/SplashNetWork$-CC;->$default$sendSplashAckUrl(Lcom/ss/android/ad/splashapi/SplashNetWork;Ljava/lang/String;ILjava/util/HashMap;Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v0

    return-object v0
.end method

.method public final sendStockUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 4

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->a:Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd_hub_splash_sdk/TTNetService;

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_nova_link=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->b:Lcom/bd_hub_splash_sdk/TTNetService;

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c(Lcom/bd_hub_splash_sdk/TTNetService;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ad/splashapi/SplashAdResponse;

    new-instance v1, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v1}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->isSuccessFul(Z)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->data(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;

    invoke-direct {v2, v1}, Lcom/ss/android/ad/splashapi/SplashAdResponse;-><init>(Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;)V

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final sendTrackUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
