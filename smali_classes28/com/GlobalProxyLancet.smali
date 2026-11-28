.class public Lcom/GlobalProxyLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(LX/0qP;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Landroid/os/HandlerThread;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bef/effectsdk/GLTextureView$GLThread;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/google/android/gms/internal/ads/zzbac;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/google/android/gms/measurement/internal/zzhc;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lkotlinx/coroutines/scheduling/CoroutineScheduler$Worker;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/launcher/crash/ThreadHookLancet;->sEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static com_vega_launcher_lancet_BrokerLancet_subShopDelegates(Lcom/bytedance/android/broker/StoreDelegateImpl;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1246511118;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1246511118;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl2045390976;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl2045390976;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1568895290;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl514265005;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl514265005;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1849450195;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1849450195;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1363645128;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1363645128;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl2067999386;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl2067999386;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    new-instance v0, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1097895736;

    invoke-direct {v0}, Lcom/bytedance/android/broker/generate/ShopDelegateImpl1097895736;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/StoreDelegate;->i(Lcom/bytedance/android/broker/ShopDelegate;)V

    return-void
.end method

.method public static com_vega_launcher_lancet_ServiceFinderLancet_findService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "findService:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceFinderLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/bridge/impl/BridgeServiceImpl;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/service/middleware/applog/ApplogService;

    if-ne p0, v0, :cond_2

    new-instance v0, Lcom/ss/android/common/applog/ApplogServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/common/applog/ApplogServiceImpl;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static com_vega_launcher_lancet_SoLoadLancet_load(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "librarian.load: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TheadName: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoLoadLancet"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "skip load empty lib"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/vega/launcher/lancet/SoLoadLancet;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/zoin/Zoin;->a()Lcom/bytedance/zoin/Zoin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/zoin/model/ModuleManager;->isSoDepsNeedsResolve(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->a:Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->a()V

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/SoLoadLancet;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    invoke-static {p0}, Lcom/vega/launcher/lancet/SoLoadLancet;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0
.end method
