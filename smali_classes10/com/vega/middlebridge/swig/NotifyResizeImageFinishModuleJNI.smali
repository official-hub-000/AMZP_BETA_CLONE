.class public Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;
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

.method public static final native NotifyResizeImageFinishReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyResizeImageFinishReqStruct_callback_id_get(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;)J
.end method

.method public static final native NotifyResizeImageFinishReqStruct_callback_id_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;J)V
.end method

.method public static final native NotifyResizeImageFinishReqStruct_error_code_get(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;)I
.end method

.method public static final native NotifyResizeImageFinishReqStruct_error_code_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;I)V
.end method

.method public static final native NotifyResizeImageFinishReqStruct_error_msg_get(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyResizeImageFinishReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyResizeImageFinishReqStruct_result_get(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;)J
.end method

.method public static final native NotifyResizeImageFinishReqStruct_result_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;JLcom/vega/middlebridge/swig/ResizeImageTaskResult;)V
.end method

.method public static final native NotifyResizeImageFinishRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResizeImageTaskResult_height_get(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;)I
.end method

.method public static final native ResizeImageTaskResult_height_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;I)V
.end method

.method public static final native ResizeImageTaskResult_path_get(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;)Ljava/lang/String;
.end method

.method public static final native ResizeImageTaskResult_path_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;Ljava/lang/String;)V
.end method

.method public static final native ResizeImageTaskResult_width_get(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;)I
.end method

.method public static final native ResizeImageTaskResult_width_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;I)V
.end method

.method public static final native delete_NotifyResizeImageFinishReqStruct(J)V
.end method

.method public static final native delete_NotifyResizeImageFinishRespStruct(J)V
.end method

.method public static final native delete_ResizeImageTaskResult(J)V
.end method

.method public static final native kNotifyResizeImageFinish_get()Ljava/lang/String;
.end method

.method public static final native new_NotifyResizeImageFinishReqStruct()J
.end method

.method public static final native new_NotifyResizeImageFinishRespStruct()J
.end method

.method public static final native new_ResizeImageTaskResult()J
.end method
