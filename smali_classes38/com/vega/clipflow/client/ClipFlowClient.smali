.class public final Lcom/vega/clipflow/client/ClipFlowClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;LX/1Fe;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$4;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$4;-><init>(LX/1Fe;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static b(Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;LX/1FX;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$5;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$5;-><init>(LX/1FX;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static c(Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;LX/1Ff;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$6;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$6;-><init>(LX/1Ff;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static d(Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;LX/1Fg;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$7;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$7;-><init>(LX/1Fg;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static e(Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;LX/1FV;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$8;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$8;-><init>(LX/1FV;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static f(Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$9;

    invoke-direct {v2}, Lcom/vega/clipflow/client/ClipFlowClient$9;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static g(Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskReqStruct;LX/1Fp;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$11;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$11;-><init>(LX/1Fp;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static h(Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;LX/1Fj;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$12;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$12;-><init>(LX/1Fj;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static i(Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;Lcom/vega/clipflow/client/callback/clipflow/ICreateClipFlowTaskCallback;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$13;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$13;-><init>(Lcom/vega/clipflow/client/callback/clipflow/ICreateClipFlowTaskCallback;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static j(Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;LX/1Fi;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$14;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$14;-><init>(LX/1Fi;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static k(Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;LX/1Fh;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$15;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$15;-><init>(LX/1Fh;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static l(Lcom/vega/clipflow/swig/ExecReqStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$16;

    invoke-direct {v2}, Lcom/vega/clipflow/client/ClipFlowClient$16;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ExecReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static m(Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;LX/1Fr;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$17;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$17;-><init>(LX/1Fr;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static n(Lcom/vega/clipflow/swig/IsBusinessNodeReqStruct;LX/1Fq;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$19;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$19;-><init>(LX/1Fq;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/IsBusinessNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static o(Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;LX/1FZ;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$20;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$20;-><init>(LX/1FZ;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static p(Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;LX/1FW;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$23;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$23;-><init>(LX/1FW;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static q(Lcom/vega/clipflow/swig/QueryNodeInfoReqStruct;LX/1Fa;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$25;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$25;-><init>(LX/1Fa;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/QueryNodeInfoReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static r(Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;LX/1Fu;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$27;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$27;-><init>(LX/1Fu;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static s(Lcom/vega/clipflow/swig/RegisterClipflowReportProxyReqStruct;LX/1Fm;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$28;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$28;-><init>(LX/1Fm;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static t(Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;LX/1Fk;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$29;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$29;-><init>(LX/1Fk;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static u(Lcom/vega/clipflow/swig/RemoveListenerReqStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$31;

    invoke-direct {v2}, Lcom/vega/clipflow/client/ClipFlowClient$31;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/RemoveListenerReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static v(Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;LX/1Fs;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$32;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$32;-><init>(LX/1Fs;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static w(Lcom/vega/clipflow/swig/ThenBusinessNodeReqStruct;LX/1Fo;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$34;

    invoke-direct {v2, p1}, Lcom/vega/clipflow/client/ClipFlowClient$34;-><init>(LX/1Fo;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ThenBusinessNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static x(Lcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$36;

    invoke-direct {v2}, Lcom/vega/clipflow/client/ClipFlowClient$36;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static y(Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/client/ClipFlowClient$37;

    invoke-direct {v2}, Lcom/vega/clipflow/client/ClipFlowClient$37;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method
