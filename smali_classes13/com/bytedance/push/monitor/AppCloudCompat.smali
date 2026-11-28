.class public Lcom/bytedance/push/monitor/AppCloudCompat;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/ug/cloud/ICloud;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->E()I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lcom/bytedance/push/monitor/AppCloudCompat;->a:Lcom/bytedance/ug/cloud/ICloud;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/push/monitor/AppCloudCompat;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/push/monitor/AppCloudCompat;->a:Lcom/bytedance/ug/cloud/ICloud;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ug/cloud/OptionsBuilder;

    invoke-direct {v1}, Lcom/bytedance/ug/cloud/OptionsBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ug/cloud/OptionsBuilder;->a:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/ug/cloud/OptionsBuilder;->d:Z

    const-string v0, "push"

    iput-object v0, v1, Lcom/bytedance/ug/cloud/OptionsBuilder;->b:Ljava/lang/String;

    const-string v0, "3.2.4-alpha.56.4-bugfix"

    iput-object v0, v1, Lcom/bytedance/ug/cloud/OptionsBuilder;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/ug/cloud/OptionsBuilder;->e:I

    invoke-virtual {v1}, Lcom/bytedance/ug/cloud/OptionsBuilder;->a()Lcom/bytedance/ug/cloud/CloudOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ug/cloud/UGCloud;->a(Lcom/bytedance/ug/cloud/CloudOptions;)Lcom/bytedance/ug/cloud/ICloud;

    move-result-object v0

    sput-object v0, Lcom/bytedance/push/monitor/AppCloudCompat;->a:Lcom/bytedance/ug/cloud/ICloud;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/push/monitor/AppCloudCompat;->a:Lcom/bytedance/ug/cloud/ICloud;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/ug/cloud/ICloud;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
