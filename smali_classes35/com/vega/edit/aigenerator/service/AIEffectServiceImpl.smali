.class public final Lcom/vega/edit/aigenerator/service/AIEffectServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/aieffect/IAIEffectService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AIEffectTaskTimeMonitor"

    const-string v0, "[Monitor] init() skipped, already registered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->d:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$detailListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    goto :goto_0
.end method
