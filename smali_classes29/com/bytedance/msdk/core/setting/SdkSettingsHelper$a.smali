.class public Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;->j:I

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 8

    const-string v2, "TTMediationSDK-SdkSettingsHelper"

    const-string v7, "read local connfig cost = "

    :try_start_0
    const-string v0, "start load L8 config and save"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "lemon_us_config.json"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v3, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->v:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->j:Lbykvm_class132/a;

    invoke-interface {v0, v1}, Lbykvm_class132/a;->saveData(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/AdhubSpUtils;->a(Landroid/content/Context;)Lcom/bd/adhubsdk/utils/AdhubSpUtils;

    move-result-object v0

    const-string v1, "config_data"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/bd/adhubsdk/utils/AdhubSpUtils;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, "L8 SAVE DEBUG CONFIG"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "L8 NOT SAVE DEBUG CONFIG"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "L8-forceLoadLocalConfig exception"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$a;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "L8 Save config"

    return-object v0
.end method
