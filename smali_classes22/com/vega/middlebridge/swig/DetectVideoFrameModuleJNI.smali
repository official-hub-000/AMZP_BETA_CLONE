.class public Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;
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

.method public static final native DetectVideoFrameReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DetectVideoFrameReqStruct_detect_Param_get(JLcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;)J
.end method

.method public static final native DetectVideoFrameReqStruct_detect_Param_set(JLcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;JLcom/vega/middlebridge/swig/VideoDetectParam;)V
.end method

.method public static final native DetectVideoFrameRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DetectVideoFrameRespStruct_detect_result_get(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)J
.end method

.method public static final native DetectVideoFrameRespStruct_detect_result_set(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;JLcom/vega/middlebridge/swig/VideoDetectParamResult;)V
.end method

.method public static final native DetectVideoFrameRespStruct_success_get(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)Z
.end method

.method public static final native DetectVideoFrameRespStruct_success_set(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;Z)V
.end method

.method public static final native VideoDetectParamResult_alg_result_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)Ljava/lang/String;
.end method

.method public static final native VideoDetectParamResult_alg_result_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;Ljava/lang/String;)V
.end method

.method public static final native VideoDetectParamResult_error_code_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)I
.end method

.method public static final native VideoDetectParamResult_error_code_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;I)V
.end method

.method public static final native VideoDetectParamResult_error_list_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)J
.end method

.method public static final native VideoDetectParamResult_error_list_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native VideoDetectParamResult_invalid_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)Z
.end method

.method public static final native VideoDetectParamResult_invalid_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;Z)V
.end method

.method public static final native VideoDetectParamResult_is_progressing_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)Z
.end method

.method public static final native VideoDetectParamResult_is_progressing_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;Z)V
.end method

.method public static final native VideoDetectParamResult_progress_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)D
.end method

.method public static final native VideoDetectParamResult_progress_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;D)V
.end method

.method public static final native VideoDetectParam_cache_dir_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)Ljava/lang/String;
.end method

.method public static final native VideoDetectParam_cache_dir_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V
.end method

.method public static final native VideoDetectParam_config_path_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)Ljava/lang/String;
.end method

.method public static final native VideoDetectParam_config_path_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V
.end method

.method public static final native VideoDetectParam_duration_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)J
.end method

.method public static final native VideoDetectParam_duration_set(JLcom/vega/middlebridge/swig/VideoDetectParam;J)V
.end method

.method public static final native VideoDetectParam_extract_frame_fps_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)I
.end method

.method public static final native VideoDetectParam_extract_frame_fps_set(JLcom/vega/middlebridge/swig/VideoDetectParam;I)V
.end method

.method public static final native VideoDetectParam_extract_frame_type_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)I
.end method

.method public static final native VideoDetectParam_extract_frame_type_set(JLcom/vega/middlebridge/swig/VideoDetectParam;I)V
.end method

.method public static final native VideoDetectParam_material_path_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)Ljava/lang/String;
.end method

.method public static final native VideoDetectParam_material_path_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V
.end method

.method public static final native VideoDetectParam_model_dir_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)Ljava/lang/String;
.end method

.method public static final native VideoDetectParam_model_dir_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V
.end method

.method public static final native VideoDetectParam_start_get(JLcom/vega/middlebridge/swig/VideoDetectParam;)J
.end method

.method public static final native VideoDetectParam_start_set(JLcom/vega/middlebridge/swig/VideoDetectParam;J)V
.end method

.method public static final native delete_DetectVideoFrameReqStruct(J)V
.end method

.method public static final native delete_DetectVideoFrameRespStruct(J)V
.end method

.method public static final native delete_VideoDetectParam(J)V
.end method

.method public static final native delete_VideoDetectParamResult(J)V
.end method

.method public static final native kDetectVideoFrame_get()Ljava/lang/String;
.end method

.method public static final native new_DetectVideoFrameReqStruct()J
.end method

.method public static final native new_DetectVideoFrameRespStruct()J
.end method

.method public static final native new_VideoDetectParam()J
.end method

.method public static final native new_VideoDetectParamResult()J
.end method
