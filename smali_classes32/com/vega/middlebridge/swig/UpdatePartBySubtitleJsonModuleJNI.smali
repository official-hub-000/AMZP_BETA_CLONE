.class public Lcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonModuleJNI;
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

.method public static final native UpdatePartBySubtitleJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_json_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_new_duration_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;)J
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_new_duration_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;J)V
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_origin_duration_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;)J
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_origin_duration_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;J)V
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_origin_start_time_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;)J
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_origin_start_time_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;J)V
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_part_id_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdatePartBySubtitleJsonReqStruct_part_id_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_add_ids_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;)J
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_add_ids_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_isSuccess_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;)Z
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_isSuccess_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;Z)V
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_script_video_get(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;)J
.end method

.method public static final native UpdatePartBySubtitleJsonRespStruct_script_video_set(JLcom/vega/middlebridge/swig/UpdatePartBySubtitleJsonRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native delete_UpdatePartBySubtitleJsonReqStruct(J)V
.end method

.method public static final native delete_UpdatePartBySubtitleJsonRespStruct(J)V
.end method

.method public static final native kUpdatePartBySubtitleJson_get()Ljava/lang/String;
.end method

.method public static final native new_UpdatePartBySubtitleJsonReqStruct()J
.end method

.method public static final native new_UpdatePartBySubtitleJsonRespStruct()J
.end method
