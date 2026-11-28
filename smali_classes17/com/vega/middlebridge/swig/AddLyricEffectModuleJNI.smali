.class public Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;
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

.method public static final native AddLyricEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddLyricEffectReqStruct_params_get(JLcom/vega/middlebridge/swig/AddLyricEffectReqStruct;)J
.end method

.method public static final native AddLyricEffectReqStruct_params_set(JLcom/vega/middlebridge/swig/AddLyricEffectReqStruct;JLcom/vega/middlebridge/swig/AddLyricEffectParam;)V
.end method

.method public static final native AddLyricEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddLyricEffectRespStruct_code_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)J
.end method

.method public static final native AddLyricEffectRespStruct_code_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;J)V
.end method

.method public static final native AddLyricEffectRespStruct_completed_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Z
.end method

.method public static final native AddLyricEffectRespStruct_completed_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;Z)V
.end method

.method public static final native AddLyricEffectRespStruct_first_segment_id_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddLyricEffectRespStruct_first_segment_id_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddLyricEffectRespStruct_is_progressing_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Z
.end method

.method public static final native AddLyricEffectRespStruct_is_progressing_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;Z)V
.end method

.method public static final native AddLyricEffectRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddLyricEffectRespStruct_msg_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddLyricEffectRespStruct_progress_value_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)D
.end method

.method public static final native AddLyricEffectRespStruct_progress_value_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;D)V
.end method

.method public static final native AddLyricEffectRespStruct_task_id_get(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddLyricEffectRespStruct_task_id_set(JLcom/vega/middlebridge/swig/AddLyricEffectRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddLyricEffectReqStruct(J)V
.end method

.method public static final native delete_AddLyricEffectRespStruct(J)V
.end method

.method public static final native kAddLyricEffect_get()Ljava/lang/String;
.end method

.method public static final native new_AddLyricEffectReqStruct()J
.end method

.method public static final native new_AddLyricEffectRespStruct()J
.end method
