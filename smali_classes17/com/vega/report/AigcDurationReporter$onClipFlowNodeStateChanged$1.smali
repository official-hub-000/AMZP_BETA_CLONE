.class public final Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/report/AigcDurationReporter;->h(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/report/AigcDurationReporter$ServerResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$1;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoModuleJNI;->QueryRemoteTaskNodeInfoReqStruct_task_id_set(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v4, :cond_0

    :goto_0
    return-object v5

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    new-instance v5, Lcom/vega/report/AigcDurationReporter$ServerResponse;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoModuleJNI;->QueryRemoteTaskNodeInfoRespStruct_duration_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)J

    move-result-wide v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoModuleJNI;->QueryRemoteTaskNodeInfoRespStruct_actual_inqueue_time_ms_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)J

    move-result-wide v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoModuleJNI;->QueryRemoteTaskNodeInfoRespStruct_payload_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/report/AigcDurationReporter$ServerResponse;-><init>(JJLjava/lang/String;)V

    goto :goto_0
.end method
