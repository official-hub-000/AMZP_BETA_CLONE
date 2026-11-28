.class public Lcom/vega/launcher/lancet/InitializationProviderLancet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/lancet/InitializationProviderLancet$AppInitializerRetryRunnable;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_action"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trigger_time"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "success"

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "initialization_provider_insatll_fail"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "InitializationProviderLancet"

    const-string v0, "report failed."

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Landroidx/profileinstaller/ProfileInstallerInitializer$Result;
    .locals 5

    const-string v2, "create opt is able, result is: "

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->a:Lcom/vega/launcher/utils/TouphicInitializerOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "open_profile_create"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v3, "InitializationProviderLancet"

    if-nez v0, :cond_1

    const-string v0, "create opt is not disable."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, ""

    const-string v0, "ProfileInstallerInitializer_create"

    invoke-static {v0, v1, v4}, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "create failed."

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    return-object v0
.end method

.method public discoverAndInitialize()V
    .locals 7

    const-string v6, "second_retry_delay_install"

    const-string v4, "AppInitializer_discoverAndInitialize"

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->a:Lcom/vega/launcher/utils/TouphicInitializerOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "open_discoverAndInitialize"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "InitializationProviderLancet"

    if-nez v0, :cond_1

    const-string v0, "discoverAndInitialize opt is disable."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "discoverAndInitialize opt is able."

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    sget-object v0, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v6, v1}, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "discoverAndInitialize failed, will attempt one retry."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "first_systime_install"

    invoke-static {v4, v0, v3}, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultMainHandler()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, Lcom/vega/launcher/lancet/InitializationProviderLancet$AppInitializerRetryRunnable;

    invoke-direct {v4}, Lcom/vega/launcher/lancet/InitializationProviderLancet$AppInitializerRetryRunnable;-><init>()V

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->a:Lcom/vega/launcher/utils/TouphicInitializerOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-wide/32 v1, 0xea60

    if-eqz v3, :cond_2

    const-string v0, "discoverAndInitialize_retry_sec"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_2
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "discoverAndInitialize failed, retry also fail."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v6, v3}, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
