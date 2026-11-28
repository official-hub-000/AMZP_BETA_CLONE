.class public final Lcom/xt/retouch/config/impl/AppLogModeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/config/api/IApplogModeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;,
        Lcom/xt/retouch/config/impl/AppLogModeManager$Result;,
        Lcom/xt/retouch/config/impl/AppLogModeManager$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/config/impl/AppLogModeManager;->c()Lcom/xt/retouch/config/impl/AppLogModeManager$Result;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/config/impl/AppLogModeManager$Result;->a:Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;

    if-nez v0, :cond_5

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->K3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->y3()I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, v2, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/common/applog/AppLog;->setTouristMode(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/config/impl/AppLogModeManager;->c()Lcom/xt/retouch/config/impl/AppLogModeManager$Result;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/retouch/config/impl/AppLogModeManager$Result;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v0, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setEnableEventInTouristMode(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v0, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/common/applog/AppLog;->setTouristMode(Z)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/util/KvSettingProvider;->X7(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v0, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/common/applog/AppLog;->setTouristMode(Z)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/util/KvSettingProvider;->X7(Z)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/xt/retouch/config/impl/AppLogModeManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->F4()V

    invoke-virtual {p0}, Lcom/xt/retouch/config/impl/AppLogModeManager;->a()V

    return-void
.end method

.method public final c()Lcom/xt/retouch/config/impl/AppLogModeManager$Result;
    .locals 6

    const-string v5, "enable_report_in_tourist_mode"

    const-string v2, "applog_mode"

    iget-object v0, p0, Lcom/xt/retouch/config/impl/AppLogModeManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAppLogConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/xt/retouch/config/impl/AppLogModeManager$Result;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;->b:Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;->a:Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;->c:Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;

    :goto_2
    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/config/impl/AppLogModeManager$Result;-><init>(Lcom/xt/retouch/config/impl/AppLogModeManager$AppLogMode;Z)V

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    return-object v4
.end method
