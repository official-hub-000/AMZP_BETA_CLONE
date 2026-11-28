.class public Lcom/vega/middlebridge/swig/UpdateLyricTemplateModuleJNI;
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

.method public static final native UpdateLyricTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateLyricTemplateReqStruct_enable_track_opt_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;)Z
.end method

.method public static final native UpdateLyricTemplateReqStruct_enable_track_opt_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;Z)V
.end method

.method public static final native UpdateLyricTemplateReqStruct_seg_end_time_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;)J
.end method

.method public static final native UpdateLyricTemplateReqStruct_seg_end_time_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;J)V
.end method

.method public static final native UpdateLyricTemplateReqStruct_seg_start_time_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;)J
.end method

.method public static final native UpdateLyricTemplateReqStruct_seg_start_time_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;J)V
.end method

.method public static final native UpdateLyricTemplateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateLyricTemplateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateLyricTemplateReqStruct_template_resource_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;)J
.end method

.method public static final native UpdateLyricTemplateReqStruct_template_resource_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateReqStruct;JLcom/vega/middlebridge/swig/LyricTemplateResource;)V
.end method

.method public static final native UpdateLyricTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateLyricTemplateRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateLyricTemplateRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateLyricTemplateRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;)J
.end method

.method public static final native UpdateLyricTemplateRespStruct_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateLyricTemplateRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_UpdateLyricTemplateReqStruct(J)V
.end method

.method public static final native delete_UpdateLyricTemplateRespStruct(J)V
.end method

.method public static final native kUpdateLyricTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateLyricTemplateReqStruct()J
.end method

.method public static final native new_UpdateLyricTemplateRespStruct()J
.end method
