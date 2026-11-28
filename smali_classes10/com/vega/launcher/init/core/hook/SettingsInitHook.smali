.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTaskHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Ljava/lang/String;

.field public static i:Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/core/app/AppContext;

.field public final c:Z

.field public final d:Lcom/vega/launcher/start/task/PreloadSettingsTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    const-string v0, "https://editor-api.capcutapi.com/service/settings/v3/"

    sput-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/core/app/AppContext;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b:Lcom/vega/core/app/AppContext;

    iput-boolean p3, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->c:Z

    new-instance v0, Lcom/vega/launcher/start/task/PreloadSettingsTask;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v0, p1}, Lcom/vega/launcher/start/task/PreloadSettingsTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    iput-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->d:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->d:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->j()V

    new-instance v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$eventCallback$1;

    invoke-direct {v1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$eventCallback$1;-><init>()V

    new-instance v0, LX/4yf;

    invoke-direct {v0, v1}, LX/4yf;-><init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$eventCallback$1;)V

    invoke-static {v0}, Lcom/airbnb/lottie/opt/OptConfigInitInject;->setInjectCallback(Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;)V

    sget-object v2, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$1;-><init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->c(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/main/TemplateRegionSupplier;->a:Lcom/vega/main/TemplateRegionSupplier;

    new-instance v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook$onSettingInitAfter$1;

    invoke-direct {v1, p0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$onSettingInitAfter$1;-><init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/main/TemplateRegionSupplier;->b:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    sput-boolean v2, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->g:Z

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    new-instance v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$2;

    invoke-direct {v1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$2;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    sget-object v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->c:Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a(Z)V

    :cond_2
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->e:J

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$3;

    invoke-direct {v3, p0, v2}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$3;-><init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$onSettingInitAfter$1;->invoke()Ljava/lang/Object;

    sput-boolean v2, Lcom/vega/main/TemplateRegionSupplier;->d:Z

    goto :goto_0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->d:J

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    iget-object v2, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b:Lcom/vega/core/app/AppContext;

    const-string v0, "init before"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->e(Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;Landroid/content/Context;Lcom/vega/core/app/AppContext;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$before$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$before$1;-><init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;)V

    sput-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->e:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
