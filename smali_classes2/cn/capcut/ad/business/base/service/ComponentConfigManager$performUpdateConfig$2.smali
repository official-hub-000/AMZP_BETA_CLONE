.class public final Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;
.super Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
        "Lcn/capcut/ad/business/base/net/config/AdConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;

.field public final synthetic b:Lcn/capcut/ad/business/base/service/ConfigReporter;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;Lcn/capcut/ad/business/base/service/ConfigReporter;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->a:Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;

    iput-object p2, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->b:Lcn/capcut/ad/business/base/service/ConfigReporter;

    invoke-direct {p0}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v2, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateConfig , onFailure , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , failureMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , responseJsonString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->a:Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;

    iget-object v2, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->b:Lcn/capcut/ad/business/base/service/ConfigReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;->a(Ljava/util/HashMap;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "logid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fail"

    iget-object v5, v2, Lcn/capcut/ad/business/base/service/ConfigReporter;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcn/capcut/ad/business/base/service/ConfigReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    check-cast p1, Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v2, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateConfig , onSuccess , result.isSuccess()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->isSuccess()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    move-result-object v0

    iget-object v2, v0, Lcn/capcut/adloader/AppContext;->a:Landroid/app/Application;

    const-string v1, "UnifiedAd_ad_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->INVOKEVIRTUAL_cn_capcut_ad_business_base_service_ComponentConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ad_config_string"

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->a:Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;

    iget-object v0, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->b:Lcn/capcut/ad/business/base/service/ConfigReporter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;->a(Ljava/util/HashMap;)V

    :cond_1
    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    iget-object v3, v0, Lcn/capcut/ad/business/base/service/ConfigReporter;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcn/capcut/ad/business/base/service/ConfigReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v2, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveToCache error, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->c:Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->a:Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;

    iget-object v0, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;->b:Lcn/capcut/ad/business/base/service/ConfigReporter;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Lcn/capcut/ad/business/base/service/RequestComponentConfigListener;->onSuccess(Ljava/util/HashMap;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcn/capcut/ad/business/base/service/ConfigReporter;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcn/capcut/ad/business/base/service/ConfigReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    return-void
.end method
