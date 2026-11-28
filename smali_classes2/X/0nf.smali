.class public final synthetic LX/0nf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/report/ReportConfig;

.field public final synthetic b:Lcom/bytedance/common/utility/NetworkClient;

.field public final synthetic c:Lcom/lm/components/report/IRLog;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/report/ReportConfig;Lcom/lm/components/network/extra/AppLogNetworkClient;Lcom/lm/components/core/report/ReportLog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nf;->a:Lcom/lm/components/report/ReportConfig;

    iput-object p2, p0, LX/0nf;->b:Lcom/bytedance/common/utility/NetworkClient;

    iput-object p3, p0, LX/0nf;->c:Lcom/lm/components/report/IRLog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nf;->a:Lcom/lm/components/report/ReportConfig;

    iget-object v5, v0, LX/0nf;->b:Lcom/bytedance/common/utility/NetworkClient;

    iget-object v1, v0, LX/0nf;->c:Lcom/lm/components/report/IRLog;

    iget-boolean v0, v4, Lcom/lm/components/report/ReportConfig;->c:Z

    const/4 v3, 0x0

    const-string v7, "mApplicationContext"

    const/4 v9, 0x0

    const/4 v6, 0x1

    const-string v2, ""

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/report/ReportManager;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v3, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const-string v1, "applog_info_properties"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, v3, Lcom/lm/components/report/applog/DeviceInfoImpl;->a:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/lm/components/report/applog/DeviceInfoImpl;->logger()V

    new-instance v1, Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-direct {v1}, Lcom/lm/components/report/applog/AppLogInfoImpl;-><init>()V

    sput-object v1, Lcom/lm/components/report/ReportManager;->i:Lcom/lm/components/report/applog/AppLogInfoImpl;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/lm/components/report/applog/AppLogInfoImpl;->d(Landroid/content/Context;)V

    return-void

    :cond_1
    sput-object v4, Lcom/lm/components/report/ReportManager;->f:Lcom/lm/components/report/ReportConfig;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/ReportManager;->j:Landroid/content/Context;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/ReportManager;->j:Landroid/content/Context;

    sget-boolean v0, Lcom/lm/components/report/ReportManager;->o:Z

    if-nez v0, :cond_2

    sput-boolean v6, Lcom/lm/components/report/ReportManager;->e:Z

    :cond_2
    iget-boolean v0, v4, Lcom/lm/components/report/ReportConfig;->a:Z

    if-eqz v0, :cond_9

    sput-object v1, Lcom/lm/components/report/ReportManager;->d:Lcom/lm/components/report/IRLog;

    :goto_1
    sget-object v1, Lcom/lm/components/report/ReportManager;->d:Lcom/lm/components/report/IRLog;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;

    invoke-direct {v0, v1}, Lcom/lm/components/report/ReportManager$setTeaLogger$1;-><init>(Lcom/lm/components/report/IRLog;)V

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->setLogger(Lcom/ss/android/common/util/ILogger;)V

    :cond_3
    invoke-static {v6}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->checkPermissionBeforeCallSensitiveApi(Z)V

    sget-object v0, Lcom/lm/components/report/ReportManager;->p:Lcom/lm/components/report/ReportManager$onDeviceConfigUpdateListener$1;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V

    sget-object v0, Lcom/lm/components/report/ReportManager;->q:Lcom/lm/components/report/ReportManager$configUpdateListenerEnhanced$1;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V

    invoke-static {v5}, Lcom/bytedance/common/utility/NetworkClient;->setDefault(Lcom/bytedance/common/utility/NetworkClient;)V

    sget-object v0, Lcom/lm/components/report/ReportManager;->j:Landroid/content/Context;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/lm/components/report/ConfigProvider;->a:Lcom/lm/components/report/ConfigProvider;

    iget-object v8, v4, Lcom/lm/components/report/ReportConfig;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    sget-object v10, Lcom/ss/android/common/applog/UrlConfig;->SIG_ALIYUN:Lcom/ss/android/common/applog/UrlConfig;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/lm/components/report/init/AppContextImpl;

    invoke-direct {v0}, Lcom/lm/components/report/init/AppContextImpl;-><init>()V

    const/4 v5, 0x1

    invoke-static {v3, v5, v10, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->create(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;Lcom/ss/android/common/AppContext;)Lcom/ss/android/common/applog/TeaConfigBuilder;

    move-result-object v1

    new-instance v0, Lcom/lm/components/report/ReportManager$initForMainProcess$teaConfigBuilder$1;

    invoke-direct {v0, v4}, Lcom/lm/components/report/ReportManager$initForMainProcess$teaConfigBuilder$1;-><init>(Lcom/lm/components/report/ReportConfig;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->setEncryptConfig(Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;)Lcom/ss/android/common/applog/TeaConfigBuilder;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->setCustomerHeader(Landroid/os/Bundle;)Lcom/ss/android/common/applog/TeaConfigBuilder;

    iget-boolean v0, v4, Lcom/lm/components/report/ReportConfig;->n:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->setTouristMode(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->setRetryCount(I)Lcom/ss/android/common/applog/TeaConfigBuilder;

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/lm/components/report/ReportManager$initForMainProcess$1;

    invoke-direct {v0}, Lcom/lm/components/report/ReportManager$initForMainProcess$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;->setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/common/applog/TeaConfigBuilder;->build()Lcom/ss/android/common/applog/TeaConfig;

    move-result-object v3

    iget-boolean v0, v4, Lcom/lm/components/report/ReportConfig;->o:Z

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAdjustTerminate(Z)V

    iget-boolean v1, v4, Lcom/lm/components/report/ReportConfig;->p:Z

    iget-boolean v0, v4, Lcom/lm/components/report/ReportConfig;->q:Z

    invoke-static {v1, v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setSharedStorageConfig(ZZ)V

    invoke-static {v3}, Lcom/ss/android/common/applog/TeaAgentHelper;->init(Lcom/ss/android/common/applog/TeaConfig;)V

    sget-boolean v0, Lcom/lm/components/report/ReportManager;->o:Z

    if-eqz v0, :cond_6

    sput-boolean v5, Lcom/lm/components/report/ReportManager;->e:Z

    :cond_6
    sget-object v5, Lcom/lm/components/report/ReportManager;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0nh;

    invoke-direct {v3}, LX/0nh;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "yxcore-yxreport-ReportManager"

    const-string v0, "initForMainProcess finsh"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v10, Lcom/ss/android/common/applog/UrlConfig;

    const-string v6, "https://log.byteoversea.com/service/2/app_log/"

    const-string v5, "https://log15.byteoversea.com/service/2/app_log/"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "https://rtlog.byteoversea.com/service/2/app_log/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "https://"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/service/2/device_register/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const-string v0, "https://i.byteoversea.com/service/2/app_alert_check/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "https://log.byteoversea.com/service/2/log_settings/"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "https://log.byteoversea.com/service/2/log_settings/"

    const-string v18, "https://sgali-dpprofile.byteoversea.com"

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/common/applog/UrlConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    move-object v3, v0

    goto/16 :goto_2

    :cond_9
    sput-object v3, Lcom/lm/components/report/ReportManager;->d:Lcom/lm/components/report/IRLog;

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v4, Lcom/lm/components/report/ReportConfig;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/ReportManager;->j:Landroid/content/Context;

    sget-object v0, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/DeviceInfoImpl;->keva()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/report/ReportManager;->k:Lcom/lm/components/report/AppInfoUpdateReceiver;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    new-instance v0, Lcom/lm/components/report/AppInfoUpdateReceiver;

    invoke-direct {v0}, Lcom/lm/components/report/AppInfoUpdateReceiver;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->k:Lcom/lm/components/report/AppInfoUpdateReceiver;

    const-string v0, "com.lemon.workspace.apploginfo"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/report/ReportManager;->j:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    sget-object v1, Lcom/lm/components/report/ReportManager;->k:Lcom/lm/components/report/AppInfoUpdateReceiver;

    const/4 v0, 0x4

    invoke-static {v3, v1, v5, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_b
    move-object v3, v0

    goto :goto_4
.end method
