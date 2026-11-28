.class public Lcom/vega/middlebridge/swig/KeyframeTrackingModuleJNI;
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

.method public static final native KeyframeTrackingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeTrackingReqStruct_algorithm_config_json_path_get(JLcom/vega/middlebridge/swig/KeyframeTrackingReqStruct;)Ljava/lang/String;
.end method

.method public static final native KeyframeTrackingReqStruct_algorithm_config_json_path_set(JLcom/vega/middlebridge/swig/KeyframeTrackingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native KeyframeTrackingReqStruct_extra_params_get(JLcom/vega/middlebridge/swig/KeyframeTrackingReqStruct;)J
.end method

.method public static final native KeyframeTrackingReqStruct_extra_params_set(JLcom/vega/middlebridge/swig/KeyframeTrackingReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native KeyframeTrackingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeTrackingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)I
.end method

.method public static final native KeyframeTrackingRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;I)V
.end method

.method public static final native KeyframeTrackingRespStruct_code_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)I
.end method

.method public static final native KeyframeTrackingRespStruct_code_set(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;I)V
.end method

.method public static final native KeyframeTrackingRespStruct_msg_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)Ljava/lang/String;
.end method

.method public static final native KeyframeTrackingRespStruct_msg_set(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;Ljava/lang/String;)V
.end method

.method public static final native KeyframeTrackingRespStruct_param_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)J
.end method

.method public static final native KeyframeTrackingRespStruct_param_set(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;JLcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V
.end method

.method public static final native KeyframeTrackingRespStruct_process_get(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;)F
.end method

.method public static final native KeyframeTrackingRespStruct_process_set(JLcom/vega/middlebridge/swig/KeyframeTrackingRespStruct;F)V
.end method

.method public static final native delete_KeyframeTrackingReqStruct(J)V
.end method

.method public static final native delete_KeyframeTrackingRespStruct(J)V
.end method

.method public static final native kKeyframeTracking_get()Ljava/lang/String;
.end method

.method public static final native new_KeyframeTrackingReqStruct()J
.end method

.method public static final native new_KeyframeTrackingRespStruct()J
.end method
