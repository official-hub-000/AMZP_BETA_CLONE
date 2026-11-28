.class public final Lcom/lm/components/network/init/InitManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/network/INetWorkerInitCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lm/components/network/INetWorkCallback;Landroid/content/Context;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/network/init/InitManager;->a:Ljava/util/List;

    sget-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->b:Lcom/lm/components/network/init/CronetDependAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v1

    new-instance v0, Lcom/lm/components/network/init/CronetDependAdapter;

    invoke-direct {v0, p2}, Lcom/lm/components/network/init/CronetDependAdapter;-><init>(Lcom/lm/components/network/INetWorkCallback;)V

    invoke-virtual {v1, v0}, Lorg/chromium/CronetDependManager;->setAdapter(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v1

    new-instance v0, Lcom/lm/components/network/init/CronetDependAdapter;

    invoke-direct {v0, p2}, Lcom/lm/components/network/init/CronetDependAdapter;-><init>(Lcom/lm/components/network/INetWorkCallback;)V

    invoke-virtual {v1, v0}, Lorg/chromium/CronetAppProviderManager;->setAdapter(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/lm/components/network/init/TTNetReqDepend;

    invoke-direct {v0, p2}, Lcom/lm/components/network/init/TTNetReqDepend;-><init>(Lcom/lm/components/network/INetWorkCallback;)V

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setTTNetDepend(Lcom/bytedance/ttnet/ITTNetDepend;)V

    new-instance v0, Lcom/lm/components/network/init/CronetDependAdapter;

    invoke-direct {v0, p2}, Lcom/lm/components/network/init/CronetDependAdapter;-><init>(Lcom/lm/components/network/INetWorkCallback;)V

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setCronetDepend(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->setLocalCommonParamsConfig(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setAppSecurityLevel(I)V

    new-instance v0, Lcom/lm/components/network/init/InitManager$1;

    invoke-direct {v0, p3}, Lcom/lm/components/network/init/InitManager$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setSystemApiSandbox(Lcom/bytedance/ttnet/ITTSystemApiSandbox;)V

    :cond_0
    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/privacy/looki/LookiInitVerify;->e:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LookiNetworkMonitorVerify init fail for updateInitTTnetStart but initNetworkMonitorDone is false\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;->a:Ljava/lang/String;

    const/4 v2, 0x1

    :try_start_2
    invoke-static {v2}, Lcom/bytedance/ttnet/TTNetInit;->setStateDelayNewStrategyEnabled(Z)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "NetworkInit"

    const-string v0, "fallback to okhttp."

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v4, v0, Lcom/lm/components/network/NetworkManager;->j:Landroid/content/Context;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v5, v0, Lcom/lm/components/network/NetworkManager;->j:Landroid/content/Context;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Application;

    new-instance v6, Lcom/lm/components/network/init/TTNetApiProcessHooker;

    invoke-direct {v6}, Lcom/lm/components/network/init/TTNetApiProcessHooker;-><init>()V

    new-instance v7, Lcom/lm/components/network/init/NetworkMonitorHooker;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/NetworkManager;->j:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, Lcom/lm/components/network/init/NetworkMonitorHooker;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-array v10, v2, [Z

    const/4 v0, 0x0

    aput-boolean v0, v10, v0

    invoke-static/range {v4 .. v10}, Lcom/bytedance/ttnet/TTNetInit;->tryInitTTNet(Landroid/content/Context;Landroid/app/Application;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;Z[Z)V

    new-instance v1, Lcom/lm/components/network/init/NetworkMonitorHookerV2;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/NetworkManager;->j:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/lm/components/network/init/NetworkMonitorHookerV2;-><init>(Landroid/content/Context;)V

    nop

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setMonitorProcessHookV2(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;)V

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v1, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    new-instance v0, Lcom/lm/components/network/extra/HttpHeaderInterceptor;

    invoke-direct {v0}, Lcom/lm/components/network/extra/HttpHeaderInterceptor;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lm/components/network/ILog;->a(Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method
