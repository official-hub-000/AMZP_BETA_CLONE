.class public final Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    :try_start_0
    sget-object v1, Lcom/lemon/editor/Editor;->a:Lcom/lemon/editor/Editor;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$run$1;->e:Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$run$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/editor/Editor;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    iget-object v0, v2, Lcom/vega/launcher/ScaffoldApplication;->c:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/CompatEffectManager;->e(Lkotlin/Lazy;)V

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$2;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$3;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$3;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nk;

    invoke-direct {v0, v2}, LX/0nk;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "RUN_TASK_EXCEPTION:InitEffectModuleTask"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
