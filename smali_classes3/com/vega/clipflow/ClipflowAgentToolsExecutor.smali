.class public final Lcom/vega/clipflow/ClipflowAgentToolsExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/AnonymousTask;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/clipflow/swig/IsBusinessNodeReqStruct;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/IsBusinessNodeReqStruct;-><init>()V

    new-instance v0, LX/1Fq;

    invoke-direct {v0}, LX/1Fq;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->n(Lcom/vega/clipflow/swig/IsBusinessNodeReqStruct;LX/1Fq;)V

    new-instance v1, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskReqStruct;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskReqStruct;-><init>()V

    new-instance v0, LX/1Fp;

    invoke-direct {v0}, LX/1Fp;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->g(Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskReqStruct;LX/1Fp;)V

    new-instance v1, Lcom/vega/clipflow/swig/ThenBusinessNodeReqStruct;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/ThenBusinessNodeReqStruct;-><init>()V

    new-instance v0, LX/1Fo;

    invoke-direct {v0}, LX/1Fo;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->w(Lcom/vega/clipflow/swig/ThenBusinessNodeReqStruct;LX/1Fo;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[cancel] Registed"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->c:Z

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a()Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;->b:Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a()Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;->c:Lcom/vega/clipflow/swig/ClipflowAgentToolsExecStrategy;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_restore_task_id_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_restore_task_id_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    new-instance v3, Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;-><init>()V

    invoke-virtual {v3, p0}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;->b(Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorReqStruct_task_id_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/1Fs;

    invoke-direct {v0, p1, v4}, LX/1Fs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->v(Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;LX/1Fs;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
