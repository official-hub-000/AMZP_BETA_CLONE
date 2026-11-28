.class public final Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/demo/ClipFlowNodeGrapher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/demo/ClipFlowBaseNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->c:Ljava/util/Map;

    const-string v4, "ClipFlowNodeGrapher"

    iput-object v4, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/CreateTaskGrapherModuleJNI;->CreateTaskGrapherReqStruct_sceneId_set(JLcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;-><init>(J)V

    new-instance v10, Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-direct {v10}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;-><init>()V

    iget-wide v0, v10, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v10, v4}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowTaskMetaInfoModuleJNI;->kClipflowProxyTask_get()I

    move-result v2

    iget-wide v0, v10, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;I)V

    iget-wide v0, v10, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v10, v4}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v10, v4}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    new-instance v7, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;

    invoke-direct {v7}, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/clipflow/swig/CreateClipFlowTaskModuleJNI;->CreateClipFlowTaskReqStruct_task_set(JLcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    new-instance v0, LX/1Fn;

    invoke-direct {v0}, LX/1Fn;-><init>()V

    invoke-static {v7, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->i(Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;Lcom/vega/clipflow/client/callback/clipflow/ICreateClipFlowTaskCallback;)V

    new-instance v3, Lcom/vega/clipflow/swig/BeginReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;-><init>()V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->c:Lcom/vega/clipflow/swig/ClipFlowElementType;

    iget-wide v1, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_type_set(JLcom/vega/clipflow/swig/BeginReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_scene_id_set(JLcom/vega/clipflow/swig/BeginReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/BeginRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/BeginRespStruct;-><init>(J)V

    new-instance v7, Lcom/vega/clipflow/swig/ThenTaskReqStruct;

    invoke-direct {v7}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/clipflow/swig/ThenTaskModuleJNI;->ThenTaskReqStruct_task_desc_set(JLcom/vega/clipflow/swig/ThenTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ThenTaskRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ThenTaskRespStruct;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/demo/ClipFlowBaseNode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/clipflow/demo/ClipFlowBaseNode;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/clipflow/swig/ResumeReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/ResumeReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->b:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/demo/ClipFlowNodeGrapher;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_task_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/clipflow/demo/ClipFlowBaseNode;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_current_node_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->c:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_resume_type_set(JLcom/vega/clipflow/swig/ResumeReqStruct;I)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ResumeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ResumeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ResumeRespStruct;-><init>(J)V

    :cond_0
    return-void
.end method
