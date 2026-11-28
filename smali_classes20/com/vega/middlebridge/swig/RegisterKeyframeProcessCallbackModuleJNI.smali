.class public Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackModuleJNI;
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

.method public static final native RegisterKeyframeProcessCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_json_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_keyframe_type_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)I
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_keyframe_type_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;I)V
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_parent_id_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_parent_id_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_sub_type_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)I
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_sub_type_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;I)V
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_time_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)J
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_time_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;J)V
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;)I
.end method

.method public static final native RegisterKeyframeProcessCallbackRespStruct_type_set(JLcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackRespStruct;I)V
.end method

.method public static final native delete_RegisterKeyframeProcessCallbackReqStruct(J)V
.end method

.method public static final native delete_RegisterKeyframeProcessCallbackRespStruct(J)V
.end method

.method public static final native kRegisterKeyframeProcessCallback_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterKeyframeProcessCallbackReqStruct()J
.end method

.method public static final native new_RegisterKeyframeProcessCallbackRespStruct()J
.end method
