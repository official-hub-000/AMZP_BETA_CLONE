.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->initConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 0

    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 7

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :goto_0
    const-string v1, "compress_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->d()Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;

    move-result-object v5

    if-ne v6, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v1, "dict_interval"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_NetworkHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v2, "force_zstd_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v5, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b:I

    :goto_1
    return-void

    :cond_0
    iput v6, v5, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b:I

    goto :goto_1

    :cond_1
    const-string v0, "general"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "slardar_api_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "report_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0
.end method
