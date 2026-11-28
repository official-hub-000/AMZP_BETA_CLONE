.class public Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;


# static fields
.field public static volatile a:Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

.field public static final b:Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;

.field public static volatile c:Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

.field public static volatile d:Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

.field public static volatile e:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

.field public static volatile f:Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

.field public static volatile g:Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

.field public static volatile h:Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

.field public static volatile i:Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

.field public static volatile j:Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b:Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->a:Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->a:Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->a:Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->a:Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b:Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;

    return-object v0
.end method

.method public final b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;
    .locals 4

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j:Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j:Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->F()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->S()Z

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "is_enable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->h()Lcom/bytedance/pipo/payment/common/lib/support/service/IMonitorService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/IMonitorService;->a(Lorg/json/JSONObject;)V

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;-><init>(ZZ)V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j:Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j:Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    return-object v0
.end method

.method public final c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f:Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f:Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f:Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f:Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    return-object v0
.end method

.method public final d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    return-object v0
.end method

.method public final e()Lcom/bytedance/pipo/payment/common/lib/support/service/IEventService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d:Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d:Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d:Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d:Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    return-object v0
.end method

.method public final f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i:Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i:Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i:Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i:Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;

    return-object v0
.end method

.method public final g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g:Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g:Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g:Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g:Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    return-object v0
.end method

.method public final h()Lcom/bytedance/pipo/payment/common/lib/support/service/IMonitorService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService;

    return-object v0
.end method

.method public final i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->h:Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->h:Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->h:Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->h:Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    return-object v0
.end method

.method public final init()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;

    iget-object v2, v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->i:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e()Lcom/bytedance/pipo/payment/common/lib/support/service/IEventService;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->i:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    check-cast v1, Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;->a:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->k:Lorg/json/JSONObject;

    check-cast v1, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->m(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    const-string v8, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getInstallId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v3

    iget-object v4, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-object v6, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    check-cast v3, Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SecService;->h(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/pipo/payment/common/lib/enums/Region;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v8, v1

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
