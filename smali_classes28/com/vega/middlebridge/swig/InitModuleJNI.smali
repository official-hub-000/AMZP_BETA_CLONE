.class public Lcom/vega/middlebridge/swig/InitModuleJNI;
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

.method public static final native InitReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitReqStruct_color_space_get(JLcom/vega/middlebridge/swig/InitReqStruct;)I
.end method

.method public static final native InitReqStruct_color_space_set(JLcom/vega/middlebridge/swig/InitReqStruct;I)V
.end method

.method public static final native InitReqStruct_draft_get(JLcom/vega/middlebridge/swig/InitReqStruct;)J
.end method

.method public static final native InitReqStruct_draft_set(JLcom/vega/middlebridge/swig/InitReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native InitReqStruct_mixed_track_mode_on_get(JLcom/vega/middlebridge/swig/InitReqStruct;)Z
.end method

.method public static final native InitReqStruct_mixed_track_mode_on_set(JLcom/vega/middlebridge/swig/InitReqStruct;Z)V
.end method

.method public static final native InitReqStruct_project_id_get(JLcom/vega/middlebridge/swig/InitReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitReqStruct_project_id_set(JLcom/vega/middlebridge/swig/InitReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitReqStruct_render_index_track_mode_on_get(JLcom/vega/middlebridge/swig/InitReqStruct;)Z
.end method

.method public static final native InitReqStruct_render_index_track_mode_on_set(JLcom/vega/middlebridge/swig/InitReqStruct;Z)V
.end method

.method public static final native InitReqStruct_timeline_name_get(JLcom/vega/middlebridge/swig/InitReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitReqStruct_timeline_name_set(JLcom/vega/middlebridge/swig/InitReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitReqStruct_use_float_render_get(JLcom/vega/middlebridge/swig/InitReqStruct;)Z
.end method

.method public static final native InitReqStruct_use_float_render_set(JLcom/vega/middlebridge/swig/InitReqStruct;Z)V
.end method

.method public static final native InitRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitRespStruct_focused_timeline_get(JLcom/vega/middlebridge/swig/InitRespStruct;)J
.end method

.method public static final native InitRespStruct_focused_timeline_set(JLcom/vega/middlebridge/swig/InitRespStruct;J)V
.end method

.method public static final native InitRespStruct_main_timeline_uuid_get(JLcom/vega/middlebridge/swig/InitRespStruct;)Ljava/lang/String;
.end method

.method public static final native InitRespStruct_main_timeline_uuid_set(JLcom/vega/middlebridge/swig/InitRespStruct;Ljava/lang/String;)V
.end method

.method public static final native InitRespStruct_project_json_get(JLcom/vega/middlebridge/swig/InitRespStruct;)Ljava/lang/String;
.end method

.method public static final native InitRespStruct_project_json_set(JLcom/vega/middlebridge/swig/InitRespStruct;Ljava/lang/String;)V
.end method

.method public static final native InitRespStruct_timeline_uuids_get(JLcom/vega/middlebridge/swig/InitRespStruct;)J
.end method

.method public static final native InitRespStruct_timeline_uuids_set(JLcom/vega/middlebridge/swig/InitRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_InitReqStruct(J)V
.end method

.method public static final native delete_InitRespStruct(J)V
.end method

.method public static final native kInit_get()Ljava/lang/String;
.end method

.method public static final native new_InitReqStruct()J
.end method

.method public static final native new_InitRespStruct()J
.end method
