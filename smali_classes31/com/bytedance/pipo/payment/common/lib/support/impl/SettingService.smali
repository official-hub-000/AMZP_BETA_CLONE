.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3vn;

    invoke-direct {v0, p0}, LX/3vn;-><init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$1;-><init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->a:Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->j()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "restore_use_cache_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->j()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "restore_loop_is_open"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final d()J
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-wide/32 v6, 0x5265c00

    if-eqz v1, :cond_1

    const-string v0, "requestTTL"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    return-wide v6
.end method

.method public final e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    return-object v0
.end method

.method public final f()J
    .locals 6

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v4, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->j()Lorg/json/JSONObject;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :cond_0
    :goto_1
    return-wide v4

    :cond_1
    const-wide/16 v4, 0x1388

    if-eqz v3, :cond_0

    const-string v0, "try_to_start_restore_task_delay"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->f:J

    goto :goto_0
.end method

.method public final g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    return-object v0
.end method

.method public final h(Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->a:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->u()Lorg/json/JSONObject;

    move-result-object v3

    const-wide/16 v1, 0x7530

    if-eqz v3, :cond_0

    const-string v0, "max_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final j()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->j()Lorg/json/JSONObject;

    move-result-object v3

    const-wide/32 v1, 0x2bf20

    if-eqz v3, :cond_0

    const-string v0, "restore_order_interval"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final k()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->b()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->e()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;

    invoke-direct {v2, p0, v0, p1}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;-><init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->run()V

    goto :goto_0
.end method
