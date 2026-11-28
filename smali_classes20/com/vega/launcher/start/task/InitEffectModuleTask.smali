.class public final Lcom/vega/launcher/start/task/InitEffectModuleTask;
.super Lcom/vega/start/task/ABaseStartTask;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitVideoTemplateTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/lemon/editor/Editor;->a:Lcom/lemon/editor/Editor;

    sget-object v0, Lcom/vega/launcher/start/task/InitEffectModuleTask$run$1;->e:Lcom/vega/launcher/start/task/InitEffectModuleTask$run$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/editor/Editor;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->c:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/CompatEffectManager;->e(Lkotlin/Lazy;)V

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    new-instance v0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;-><init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    new-instance v0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$2;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

    new-instance v0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$3;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$3;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ub;

    invoke-direct {v0, p0}, LX/0ub;-><init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
