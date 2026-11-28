.class public final Lcom/vega/launcher/start/task/InitALogTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitALogTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitALogTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    sget-object v1, Lcom/vega/launcher/start/task/InitALogTask$run$1;->e:Lcom/vega/launcher/start/task/InitALogTask$run$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/performance/fluency/FpsSampleUtil;->d:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/launcher/init/core/hook/LogInitHook;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitALogTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/init/core/hook/LogInitHook;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0qz;

    invoke-direct {v1}, LX/0qz;-><init>()V

    invoke-static {}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->e()Lcom/lm/components/threadpool/thread/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->h(LX/0qz;)V

    return-void
.end method
