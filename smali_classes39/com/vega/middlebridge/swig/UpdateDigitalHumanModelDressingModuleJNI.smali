.class public Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native UpdateDigitalHumanModelDressingParam_new_status_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)I
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_new_status_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;I)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_re_new_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_re_new_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_result_vid_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_result_vid_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_status_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Z
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_status_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Z
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Z
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_video_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)Z
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_video_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_video_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)J
.end method

.method public static final native UpdateDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native UpdateDigitalHumanModelDressingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateDigitalHumanModelDressingReqStruct_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;)J
.end method

.method public static final native UpdateDigitalHumanModelDressingReqStruct_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)V
.end method

.method public static final native UpdateDigitalHumanModelDressingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateDigitalHumanModelDressingParam(J)V
.end method

.method public static final native delete_UpdateDigitalHumanModelDressingReqStruct(J)V
.end method

.method public static final native delete_UpdateDigitalHumanModelDressingRespStruct(J)V
.end method

.method public static final native kUpdateDigitalHumanModelDressing_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateDigitalHumanModelDressingParam()J
.end method

.method public static final native new_UpdateDigitalHumanModelDressingReqStruct()J
.end method

.method public static final native new_UpdateDigitalHumanModelDressingRespStruct()J
.end method
