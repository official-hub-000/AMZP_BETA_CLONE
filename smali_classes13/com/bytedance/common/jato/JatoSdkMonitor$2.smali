.class public final Lcom/bytedance/common/jato/JatoSdkMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoSdkMonitor;->init(Landroid/content/Context;Lcom/bytedance/common/jato/HostInfoModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$model:Lcom/bytedance/common/jato/HostInfoModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/jato/HostInfoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v3, "2021"

    sget-boolean v0, Lcom/bytedance/common/jato/JatoSdkMonitor;->sIsInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$context:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "host_aid"

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getDid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getConfigUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$model:Lcom/bytedance/common/jato/HostInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/HostInfoModel;->getCollectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;->val$context:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/common/jato/JatoSdkMonitor$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoSdkMonitor$2$1;-><init>(Lcom/bytedance/common/jato/JatoSdkMonitor$2;)V

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v4, Lcom/bytedance/common/jato/JatoSdkMonitor;->sIsInit:Z

    goto :goto_0
.end method
