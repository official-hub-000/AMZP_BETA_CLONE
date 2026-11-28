.class public final Lcom/vega/ad/report/AdLaunchReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/report/AdLaunchReportManager;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Lorg/json/JSONObject;

.field public static f:Lkotlinx/coroutines/Job;

.field public static g:J

.field public static final h:Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ad/report/AdLaunchReportManager;

    invoke-direct {v0}, Lcom/vega/ad/report/AdLaunchReportManager;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdLaunchReportManager;->a:Lcom/vega/ad/report/AdLaunchReportManager;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/ad/report/AdLaunchReportManager;->g:J

    new-instance v0, Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;

    invoke-direct {v0}, Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;-><init>()V

    sput-object v0, Lcom/vega/ad/report/AdLaunchReportManager;->h:Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerAppLaunchTrackerCallback thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdLaunchReportManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    sget-object v1, Lcom/vega/ad/report/AdLaunchReportManager;->h:Lcom/vega/ad/report/AdLaunchReportManager$appLaunchTrackerCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    new-instance v0, Lcom/vega/ad/report/AdLaunchReportManager$registerAppLaunchTrackerCallback$1;

    invoke-direct {v0}, Lcom/vega/ad/report/AdLaunchReportManager$registerAppLaunchTrackerCallback$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->o:Lcom/vega/start/splash/SplashAdParamsCallback;

    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryReportAdLaunchTime hasReportedAdLaunchTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adSdkFinish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReportedAppLaunchTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdLaunchReportManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->b:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/report/AdLaunchReportManager;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ad/report/AdLaunchReportManager$tryReportAdLaunchTime$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
