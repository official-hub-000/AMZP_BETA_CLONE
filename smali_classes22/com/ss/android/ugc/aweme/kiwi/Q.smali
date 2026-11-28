.class public final Lcom/ss/android/ugc/aweme/kiwi/Q;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

.field public static volatile channel:Ljava/lang/String;

.field public static cig:Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

.field public static fixModuleViewAddError:Z

.field public static insightEnabled:Z

.field public static monitorCig:Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->channel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic init$default(Lcom/ss/android/ugc/aweme/kiwi/Q;Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/kiwi/config/DefaultConfig;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/kiwi/config/DefaultConfig;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/Q;->init(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)V

    return-void
.end method


# virtual methods
.method public final fixModuleViewAddError()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->fixModuleViewAddError:Z

    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel$libquick_release()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCig()Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->cig:Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMonitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMonitorCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->monitorCig:Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "monitorCig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/Q;->setCig$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->channel()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->channel:Ljava/lang/String;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->handler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->handler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->setWork(Landroid/os/Handler;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->monitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->setMonitorCig$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->handler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->start(Landroid/os/Looper;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->openVsyncWorker()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->start()V

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->enableInsight()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->insightEnabled:Z

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->fixModuleViewAddError()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->fixModuleViewAddError:Z

    return-void
.end method

.method public final isInsightEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->insightEnabled:Z

    return v0
.end method

.method public final setChannel$libquick_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/kiwi/Q;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setCig$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/kiwi/Q;->cig:Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    return-void
.end method

.method public final setMonitorCig$libquick_release(Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/kiwi/Q;->monitorCig:Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    return-void
.end method

.method public final uploadLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->cig:Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;->uploadLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
