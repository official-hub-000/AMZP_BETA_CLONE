.class public Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MapOfStringClipflowNodeResp_Iterator_getKey(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringClipflowNodeResp_Iterator_getNextUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)J
.end method

.method public static final native MapOfStringClipflowNodeResp_Iterator_getValue(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)J
.end method

.method public static final native MapOfStringClipflowNodeResp_Iterator_isNot(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Z
.end method

.method public static final native MapOfStringClipflowNodeResp_Iterator_setValue(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V
.end method

.method public static final native MapOfStringClipflowNodeResp_begin(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)J
.end method

.method public static final native MapOfStringClipflowNodeResp_clear(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)V
.end method

.method public static final native MapOfStringClipflowNodeResp_containsImpl(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringClipflowNodeResp_end(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)J
.end method

.method public static final native MapOfStringClipflowNodeResp_find(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringClipflowNodeResp_isEmpty(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)Z
.end method

.method public static final native MapOfStringClipflowNodeResp_putUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V
.end method

.method public static final native MapOfStringClipflowNodeResp_removeUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)V
.end method

.method public static final native MapOfStringClipflowNodeResp_sizeImpl(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)I
.end method

.method public static final native NotifyStageResultReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyStageResultReqStruct_scene_id_get(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyStageResultReqStruct_scene_id_set(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyStageResultReqStruct_stage_result_map_get(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;)J
.end method

.method public static final native NotifyStageResultReqStruct_stage_result_map_set(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)V
.end method

.method public static final native NotifyStageResultReqStruct_stream_node_id_get(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyStageResultReqStruct_stream_node_id_set(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyStageResultReqStruct_task_id_get(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyStageResultReqStruct_task_id_set(JLcom/vega/clipflow/swig/NotifyStageResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyStageResultRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MapOfStringClipflowNodeResp(J)V
.end method

.method public static final native delete_MapOfStringClipflowNodeResp_Iterator(J)V
.end method

.method public static final native delete_NotifyStageResultReqStruct(J)V
.end method

.method public static final native delete_NotifyStageResultRespStruct(J)V
.end method

.method public static final native kNotifyStageResult_get()Ljava/lang/String;
.end method

.method public static final native new_MapOfStringClipflowNodeResp__SWIG_0()J
.end method

.method public static final native new_MapOfStringClipflowNodeResp__SWIG_1(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)J
.end method

.method public static final native new_NotifyStageResultReqStruct()J
.end method

.method public static final native new_NotifyStageResultRespStruct()J
.end method
