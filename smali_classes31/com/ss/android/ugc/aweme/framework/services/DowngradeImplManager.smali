.class public Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager$SingleInstanceHolder;
    }
.end annotation


# instance fields
.field public final componentsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downgradeComponents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public downgradeImplMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public staticDowngradeImplCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final staticDowngradeNotExistSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    return-void
.end method

.method private addServiceComponent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager$SingleInstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;

    return-object v0
.end method

.method private getStaticDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/bridge/DefaultHybridBridgeImpl;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/bridge/DefaultHybridBridgeImpl;-><init>()V

    const-string v0, "com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/api/MonitorServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/monitor/adapter/api/MonitorServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/commercialize/track/depend/AdEventTrackingProcessorDependDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/android/commercialize/track/depend/AdEventTrackingProcessorDependDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IStore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/store/KevaStoreImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/store/KevaStoreImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IStore"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;-><init>()V

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdHybridAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridDefaultAdapter;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridDefaultAdapter;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdHybridAdapter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/api/PumbaaServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/api/PumbaaServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultCardSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultCardSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.xbridge.autoservice.IReadableJSONService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/xbridge/autoservice/DefaultReadableJSONServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/autoservice/DefaultReadableJSONServiceImpl;-><init>()V

    const-string v0, "com.bytedance.ies.xbridge.autoservice.IReadableJSONService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.common.autoservice.ISDUIAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/common/autoservice/DefaultSDUIAPI;

    invoke-direct {v1}, Lcom/bytedance/hybrid/common/autoservice/DefaultSDUIAPI;-><init>()V

    const-string v0, "com.bytedance.hybrid.common.autoservice.ISDUIAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;-><init>()V

    const-string v0, "com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.xbridge.services.IUtilsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdkimpl/xbridge/DefaultUtilsService;

    invoke-direct {v1}, Lcom/bytedance/sdkimpl/xbridge/DefaultUtilsService;-><init>()V

    const-string v0, "com.bytedance.sdk.xbridge.services.IUtilsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPopupSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPopupSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHConfiguration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BTCHConfigDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BTCHConfigDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHConfiguration"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.ILogger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/logger/AlogLoggerImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/logger/AlogLoggerImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.ILogger"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHNetTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHNetTagDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHNetTagDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHNetTag"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IAppLog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/applog/AppLogImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/applog/AppLogImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IAppLog"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHApplog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHApplogDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHApplogDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHApplog"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pia.core.spi.api.IPiaConfigTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/spi/ConfigTask;

    invoke-direct {v1}, Lcom/bytedance/pia/core/spi/ConfigTask;-><init>()V

    const-string v0, "com.bytedance.pia.core.spi.api.IPiaConfigTask"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPageSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPageSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IExceptionMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/exception/monitor/ExceptionMonitorImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/exception/monitor/ExceptionMonitorImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IExceptionMonitor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.audit.api.OpenAuditService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/audit/api/OpenAuditServiceEmptyStub;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/audit/api/OpenAuditServiceEmptyStub;-><init>()V

    const-string v0, "com.bytedance.pumbaa.audit.api.OpenAuditService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHSlardar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHSlardarDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHSlardarDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHSlardar"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.pdp.adapter.api.IPDPPumbaaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/pdp/adapter/api/PDPPumbaaServiceEmpty;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/pdp/adapter/api/PDPPumbaaServiceEmpty;-><init>()V

    const-string v0, "com.bytedance.pumbaa.pdp.adapter.api.IPDPPumbaaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.android.base.runtime.IDependOutService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/DependOutServiceDowngrade;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/DependOutServiceDowngrade;-><init>()V

    return-object v0

    :sswitch_1c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegateDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegateDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IEventMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IEventMonitor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/AnoleAdapterDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/AnoleAdapterDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.bpea.adapter.api.IBPEAService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAServiceEmptyImp;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAServiceEmptyImp;-><init>()V

    const-string v0, "com.bytedance.pumbaa.bpea.adapter.api.IBPEAService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d2d346b -> :sswitch_1f
        -0x7d14ee77 -> :sswitch_1e
        -0x576e272c -> :sswitch_1d
        -0x4c22f1ea -> :sswitch_1c
        -0x49542531 -> :sswitch_1b
        -0x36795601 -> :sswitch_1a
        -0x3535ccb7 -> :sswitch_19
        -0x2e2eac91 -> :sswitch_18
        -0x28264481 -> :sswitch_17
        -0x241ae22e -> :sswitch_16
        -0x2208730b -> :sswitch_15
        -0x202f8a7b -> :sswitch_14
        -0x16a6d4b6 -> :sswitch_13
        -0x1051b029 -> :sswitch_12
        -0xa9a1741 -> :sswitch_11
        0x14f9ffd -> :sswitch_10
        0x261d404 -> :sswitch_f
        0x534c2b4 -> :sswitch_e
        0x90da819 -> :sswitch_d
        0xc50314e -> :sswitch_c
        0xfcc72c1 -> :sswitch_b
        0x2547cd35 -> :sswitch_a
        0x2d2dee70 -> :sswitch_9
        0x37e5c093 -> :sswitch_8
        0x3cd861ea -> :sswitch_7
        0x3f339c55 -> :sswitch_6
        0x3ff89e8d -> :sswitch_5
        0x5afdf919 -> :sswitch_4
        0x63917bed -> :sswitch_3
        0x641ea5cd -> :sswitch_2
        0x75c51599 -> :sswitch_1
        0x7814a11d -> :sswitch_0
    .end sparse-switch
.end method

.method private putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bindDowngradeImpl(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public downgradeComponent(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getStaticDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public isServiceForceDowngrade(Ljava/lang/Class;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
