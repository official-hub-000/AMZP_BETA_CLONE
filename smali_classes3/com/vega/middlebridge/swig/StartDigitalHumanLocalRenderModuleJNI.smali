.class public Lcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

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

.method public static final native StartDigitalHumanLocalRenderReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_local_task_id_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_output_dir_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderReqStruct_output_dir_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)I
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;I)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_error_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)J
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_error_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_extra_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_extra_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_output_mask_video_path_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_output_mask_video_path_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_output_video_path_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_output_video_path_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;)D
.end method

.method public static final native StartDigitalHumanLocalRenderRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartDigitalHumanLocalRenderRespStruct;D)V
.end method

.method public static final native delete_StartDigitalHumanLocalRenderReqStruct(J)V
.end method

.method public static final native delete_StartDigitalHumanLocalRenderRespStruct(J)V
.end method

.method public static final native kStartDigitalHumanLocalRender_get()Ljava/lang/String;
.end method

.method public static final native new_StartDigitalHumanLocalRenderReqStruct()J
.end method

.method public static final native new_StartDigitalHumanLocalRenderRespStruct()J
.end method
