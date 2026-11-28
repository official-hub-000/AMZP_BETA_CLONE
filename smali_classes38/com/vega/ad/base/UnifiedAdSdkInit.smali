.class public final Lcom/vega/ad/base/UnifiedAdSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/base/UnifiedAdSdkInit;

.field public static volatile b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

.field public static final d:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

.field public static final e:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->a:Lcom/vega/ad/base/UnifiedAdSdkInit;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->c:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->d:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 18

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->a:Lcom/vega/ad/adtool/AdToolsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/adtool/AdToolsManager;->a()V

    sget-object v2, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    new-instance v3, Lcn/capcut/adloader/AppContext;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v5, 0xbbe

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v6, "vicut"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v1, 0x12b1348

    int-to-long v7, v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v9, "19.6.0"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/vega/ad/base/UnifiedAdSdkInit$init$1;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$init$1;

    sget-object v13, Lcom/vega/ad/base/UnifiedAdSdkInit$init$2;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$init$2;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcn/capcut/adloader/PrivacyConfig;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Lcn/capcut/adloader/PrivacyConfig;-><init>(I)V

    sget-object v16, Lcom/vega/ad/base/UnifiedAdSdkInit$init$3;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$init$3;

    sget-object v17, Lcom/vega/ad/base/UnifiedAdSdkInit$init$4;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$init$4;

    move-object v1, v3

    invoke-direct/range {v3 .. v17}, Lcn/capcut/adloader/AppContext;-><init>(Landroid/app/Application;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcn/capcut/adloader/PrivacyConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcn/capcut/adloader/UnifiedAdSDK;->c:Lcn/capcut/adloader/AppContext;

    sput-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->d:Lcn/capcut/adloader/AdAbility;

    const/4 v7, 0x0

    sput-boolean v7, Lcn/capcut/adloader/UnifiedAdSDK;->b:Z

    new-instance v0, LX/06K;

    invoke-direct {v0}, LX/06K;-><init>()V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    const/4 v5, 0x2

    new-array v4, v5, [Lcn/capcut/adloader/core/init/IAdnAdapterProvider;

    new-instance v0, Lcn/capcut/ad/adapter/max/init/MaxAdnAdapterProvider;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/max/init/MaxAdnAdapterProvider;-><init>()V

    aput-object v0, v4, v7

    new-instance v0, Lcn/capcut/ad/adapter/hubad/init/HubAdAdnAdapterProvider;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/hubad/init/HubAdAdnAdapterProvider;-><init>()V

    const/4 v3, 0x1

    aput-object v0, v4, v3

    monitor-enter v6

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    aget-object v0, v4, v2

    sget-object v1, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    invoke-interface {v0}, Lcn/capcut/adloader/core/init/IAdnAdapterProvider;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/UnifiedAdRegister;->c(Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    new-instance v2, Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->c(Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;)V

    :cond_1
    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$1;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$1;-><init>()V

    const-string v0, "normal_func__remove_watermark__remove_watermark"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$2;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$2;-><init>()V

    const-string v0, "paid_benefit_export"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$3;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$3;-><init>()V

    const-string v0, "normal_func__gift_after_ad__gift_after_ad"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$4;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$4;-><init>()V

    const-string v0, "mix_native_feed"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$5;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$5;-><init>()V

    const-string v0, "mix_native_draw"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$6;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$6;-><init>()V

    const-string v0, "10011"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$7;

    invoke-direct {v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$7;-><init>()V

    const-string v0, "10012"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;)V

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    new-instance v0, Lcom/vega/ad/npth/AdNpthManager$initUnifiedAdNpthCallback$1;

    invoke-direct {v0}, Lcom/vega/ad/npth/AdNpthManager$initUnifiedAdNpthCallback$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
