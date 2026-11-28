.class public final Lcom/vega/performance/thread/ThreadPoolOpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/thread/ThreadPoolOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/thread/ThreadPoolOpt;

    invoke-direct {v0}, Lcom/vega/performance/thread/ThreadPoolOpt;-><init>()V

    sput-object v0, Lcom/vega/performance/thread/ThreadPoolOpt;->a:Lcom/vega/performance/thread/ThreadPoolOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ThreadPoolOpt"

    const-string v0, "enable: true, coreThreadCount: 32, maxThreadCount: 54, dredgeInterval: 10ms, enableSyncThreadName:true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->setEnableType(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->setEnablePriority(Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->setAllowAllCoreThreadTimeOut(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->setEnableBlockFetchTask(Z)V

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    invoke-direct {v3}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;-><init>()V

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->setInterval(J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->setEnable(Z)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->j1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/AdaptiveThreadPoolExecutor;-><init>(IILcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->setExecutor(Lcom/ss/android/ugc/bytex/pthread/base/convergence/executor/IExecutor;)V

    return-void
.end method
