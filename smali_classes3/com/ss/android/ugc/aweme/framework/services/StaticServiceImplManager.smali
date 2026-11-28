.class public Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager$SingleInstanceHolder;
    }
.end annotation


# instance fields
.field public final optServiceImplNonExistSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final optServiceImplSetNotExistSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public serviceImplCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final serviceImplNotExistSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serviceImplSetCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final serviceImplSetNotExistSet:Ljava/util/Set;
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplNotExistSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplNonExistSet:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplSetCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplSetNotExistSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplSetNotExistSet:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager$SingleInstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;

    return-object v0
.end method

.method private getStaticServiceImplReal(Ljava/lang/Class;)Ljava/lang/Object;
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

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplNonExistSet:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;-><init>()V

    const-string v0, "com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/event/api/AdEventTrackingProcessorDependImpl;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/event/api/AdEventTrackingProcessorDependImpl;-><init>()V

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bpea.core.IBPEALazyInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;

    invoke-direct {v1}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;-><init>()V

    const-string v0, "com.bytedance.bpea.core.IBPEALazyInit"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebSparkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebSparkService;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebSparkService;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebSparkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.log.IAdWebLogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.log.IAdWebLogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/pdp/PolicyDecisionImp;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/pdp/PolicyDecisionImp;-><init>()V

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUIUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUIUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.base.ICommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.base.ICommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.core.event.config.PumbaaFieldDefineProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;

    invoke-direct {v1}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;-><init>()V

    const-string v0, "com.bytedance.pumbaa.core.event.config.PumbaaFieldDefineProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    invoke-direct {v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.hybrid.api.IHybridHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.hybrid.api.IHybridHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdSparkHybridContainerManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerManager;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerManager;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdSparkHybridContainerManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.inventory.IApiCallingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.inventory.IApiCallingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.apimonitor.permission.IPermissionPopUpService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    invoke-direct {v1}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;-><init>()V

    const-string v0, "com.bytedance.helios.apimonitor.permission.IPermissionPopUpService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bpea.transmit.IRegister"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion$Register;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion$Register;-><init>()V

    const-string v0, "com.bytedance.bpea.transmit.IRegister"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreloadFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardADPreloadFactoryImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardADPreloadFactoryImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreloadFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdFactoryImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdFactoryImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.pns.consentapi.IPNSConsentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.pns.consentapi.IPNSConsentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.ttadn.pixel.spi.IAdMonitorLogProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ad/base/monitor/AdMonitorLogProvider;

    invoke-direct {v1}, Lcom/vega/ad/base/monitor/AdMonitorLogProvider;-><init>()V

    const-string v0, "com.bytedance.sdk.ttadn.pixel.spi.IAdMonitorLogProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;-><init>()V

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardUpSlideLottieProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/upslide/GmtRewardUpSlideLottieProviderImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/rich/reward/upslide/GmtRewardUpSlideLottieProviderImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardUpSlideLottieProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreRequestFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestFactoryImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestFactoryImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreRequestFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.SettingsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/privacy/ttp/pumbaa/SettingsServiceImpl;

    invoke-direct {v1}, Lcom/vega/launcher/privacy/ttp/pumbaa/SettingsServiceImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.SettingsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/reward/ttlink/AnoleAdapter;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/reward/ttlink/AnoleAdapter;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.spark.roma.IRomaHostDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ad/base/roma/RomaHostDependImpl;

    invoke-direct {v1}, Lcom/vega/ad/base/roma/RomaHostDependImpl;-><init>()V

    const-string v0, "com.bytedance.hybrid.spark.roma.IRomaHostDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f0d91dc -> :sswitch_1d
        -0x7d14ee77 -> :sswitch_1c
        -0x6ebff143 -> :sswitch_1b
        -0x6a715bca -> :sswitch_1a
        -0x62d5317f -> :sswitch_19
        -0x4c22f1ea -> :sswitch_18
        -0x4b12f20a -> :sswitch_17
        -0x24b1ae48 -> :sswitch_16
        -0x22fb51be -> :sswitch_15
        -0x1f3c1d77 -> :sswitch_14
        -0x15aa171e -> :sswitch_13
        0x14f9ffd -> :sswitch_12
        0x92bc810 -> :sswitch_11
        0xb58a198 -> :sswitch_10
        0xb8b8467 -> :sswitch_f
        0x215f6d2f -> :sswitch_e
        0x2281a540 -> :sswitch_d
        0x253070bf -> :sswitch_c
        0x3213e1ba -> :sswitch_b
        0x3cd861ea -> :sswitch_a
        0x3e36a76c -> :sswitch_9
        0x3ff89e8d -> :sswitch_8
        0x588a43b8 -> :sswitch_7
        0x5afdf919 -> :sswitch_6
        0x5ddd5392 -> :sswitch_5
        0x6361e5a9 -> :sswitch_4
        0x6403c97c -> :sswitch_3
        0x641ea5cd -> :sswitch_2
        0x75c51599 -> :sswitch_1
        0x771ff289 -> :sswitch_0
    .end sparse-switch
.end method

.method private getStaticServiceImplSetReal(Ljava/lang/Class;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplSetNotExistSet:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.monitor.adapter.api.IMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/ttadn/event/api/AdEventTrackingProcessorDependImpl;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/event/api/AdEventTrackingProcessorDependImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bpea.core.IBPEALazyInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.bpea.core.IBPEALazyInit"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebSparkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebSparkService;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebSparkService;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebSparkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.log.IAdWebLogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.log.IAdWebLogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/pdp/PolicyDecisionImp;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/PolicyDecisionImp;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUIUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUIUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.base.ICommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/pdp/adapter/PDPPumbaaService;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/adapter/PDPPumbaaService;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.base.ICommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.core.event.config.PumbaaFieldDefineProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/helios/network/NetworkFieldDefineProvider;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkFieldDefineProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/app2app/App2AppFieldDefineProvider;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/app2app/App2AppFieldDefineProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/WebRouterFieldDefineProvider;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/WebRouterFieldDefineProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.core.event.config.PumbaaFieldDefineProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.gmtcommerce.iab.impl.api.IAdWebUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.hybrid.api.IHybridHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.hybrid.api.IHybridHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdSparkHybridContainerManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerManager;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerManager;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.dynamicHybrid.api.IAdSparkHybridContainerManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.inventory.IApiCallingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.inventory.IApiCallingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.apimonitor.permission.IPermissionPopUpService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.helios.apimonitor.permission.IPermissionPopUpService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bpea.transmit.IRegister"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/StackManager$SampleRegister;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/StackManager$SampleRegister;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/bpea/transmit/StackManager$StackRegister;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/StackManager$StackRegister;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion$Register;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion$Register;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.bpea.transmit.IRegister"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreloadFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardADPreloadFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardADPreloadFactoryImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreloadFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdFactoryImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.pns.consentapi.IPNSConsentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.pns.consentapi.IPNSConsentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.ttadn.pixel.spi.IAdMonitorLogProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/vega/ad/base/monitor/AdMonitorLogProvider;

    invoke-direct {v0}, Lcom/vega/ad/base/monitor/AdMonitorLogProvider;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.sdk.ttadn.pixel.spi.IAdMonitorLogProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/iab/TTAdWebMainDelegate;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.gmtcommerce.iab.delegate.IAdWebMainDelegate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardUpSlideLottieProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/upslide/GmtRewardUpSlideLottieProviderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/upslide/GmtRewardUpSlideLottieProviderImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardUpSlideLottieProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreRequestFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestFactoryImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreRequestFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_1b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.SettingsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/SettingsServiceImpl;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/SettingsServiceImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.pumbaa.common.interfaces.SettingsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_1c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/ttadn/reward/ttlink/AnoleAdapter;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/reward/ttlink/AnoleAdapter;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.anole.impl.IAnoleAdapter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :sswitch_1d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.spark.roma.IRomaHostDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/vega/ad/base/roma/RomaHostDependImpl;

    invoke-direct {v0}, Lcom/vega/ad/base/roma/RomaHostDependImpl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.bytedance.hybrid.spark.roma.IRomaHostDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f0d91dc -> :sswitch_1d
        -0x7d14ee77 -> :sswitch_1c
        -0x6ebff143 -> :sswitch_1b
        -0x6a715bca -> :sswitch_1a
        -0x62d5317f -> :sswitch_19
        -0x4c22f1ea -> :sswitch_18
        -0x4b12f20a -> :sswitch_17
        -0x24b1ae48 -> :sswitch_16
        -0x22fb51be -> :sswitch_15
        -0x1f3c1d77 -> :sswitch_14
        -0x15aa171e -> :sswitch_13
        0x14f9ffd -> :sswitch_12
        0x92bc810 -> :sswitch_11
        0xb58a198 -> :sswitch_10
        0xb8b8467 -> :sswitch_f
        0x215f6d2f -> :sswitch_e
        0x2281a540 -> :sswitch_d
        0x253070bf -> :sswitch_c
        0x3213e1ba -> :sswitch_b
        0x3cd861ea -> :sswitch_a
        0x3e36a76c -> :sswitch_9
        0x3ff89e8d -> :sswitch_8
        0x588a43b8 -> :sswitch_7
        0x5afdf919 -> :sswitch_6
        0x5ddd5392 -> :sswitch_5
        0x6361e5a9 -> :sswitch_4
        0x6403c97c -> :sswitch_3
        0x641ea5cd -> :sswitch_2
        0x75c51599 -> :sswitch_1
        0x771ff289 -> :sswitch_0
    .end sparse-switch
.end method

.method private putStaticServiceImplCache(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private putStaticServiceImplSetCache(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplSetCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getStaticServiceImpl(Ljava/lang/Class;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplNonExistSet:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getStaticServiceImplReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getStaticServiceImplSet(Ljava/lang/Class;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->serviceImplSetCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->optServiceImplSetNotExistSet:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->getStaticServiceImplSetReal(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    return-object v1
.end method
