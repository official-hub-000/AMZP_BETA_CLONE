.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitALogTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/activity/InitALogTask$run$1;->e:Lcom/vega/launcher/start/schedule/tasks/activity/InitALogTask$run$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/performance/fluency/FpsSampleUtil;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/launcher/init/core/hook/LogInitHook;

    invoke-direct {v0, v2}, Lcom/vega/launcher/init/core/hook/LogInitHook;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0qz;

    invoke-direct {v1}, LX/0qz;-><init>()V

    invoke-static {}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->e()Lcom/lm/components/threadpool/thread/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->h(LX/0qz;)V

    return-void
.end method
