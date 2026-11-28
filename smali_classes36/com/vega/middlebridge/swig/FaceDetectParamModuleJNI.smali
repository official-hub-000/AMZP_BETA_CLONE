.class public Lcom/vega/middlebridge/swig/FaceDetectParamModuleJNI;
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

.method public static final native DigitalHumanFaceDetectParam_cache_dir_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFaceDetectParam_cache_dir_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFaceDetectParam_config_path_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFaceDetectParam_config_path_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFaceDetectParam_material_path_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFaceDetectParam_material_path_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFaceDetectParam_model_dir_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFaceDetectParam_model_dir_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFaceDetectParam_only_check_has_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)Z
.end method

.method public static final native DigitalHumanFaceDetectParam_only_check_has_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;Z)V
.end method

.method public static final native DigitalHumanFaceDetectParam_time_range_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;)J
.end method

.method public static final native DigitalHumanFaceDetectParam_time_range_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectParam;JLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native DigitalHumanFaceDetectResult_detail_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFaceDetectResult_detail_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFaceDetectResult_error_code_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;)I
.end method

.method public static final native DigitalHumanFaceDetectResult_error_code_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;I)V
.end method

.method public static final native DigitalHumanFaceDetectResult_sub_error_code_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;)I
.end method

.method public static final native DigitalHumanFaceDetectResult_sub_error_code_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;I)V
.end method

.method public static final native DigitalHumanFaceDetectResult_success_pts_get(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;)J
.end method

.method public static final native DigitalHumanFaceDetectResult_success_pts_set(JLcom/vega/middlebridge/swig/DigitalHumanFaceDetectResult;J)V
.end method

.method public static final native delete_DigitalHumanFaceDetectParam(J)V
.end method

.method public static final native delete_DigitalHumanFaceDetectResult(J)V
.end method

.method public static final native new_DigitalHumanFaceDetectParam()J
.end method

.method public static final native new_DigitalHumanFaceDetectResult()J
.end method
