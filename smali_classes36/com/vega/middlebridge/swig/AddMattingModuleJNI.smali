.class public Lcom/vega/middlebridge/swig/AddMattingModuleJNI;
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

.method public static final native AddMattingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMattingReqStruct_apply_patch_on_caller_thread_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Z
.end method

.method public static final native AddMattingReqStruct_apply_patch_on_caller_thread_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V
.end method

.method public static final native AddMattingReqStruct_config_path_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingReqStruct_config_path_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingReqStruct_custom_matting_id_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingReqStruct_enable_video_obj_param_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Z
.end method

.method public static final native AddMattingReqStruct_enable_video_obj_param_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V
.end method

.method public static final native AddMattingReqStruct_face_detect_interval_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)I
.end method

.method public static final native AddMattingReqStruct_face_detect_interval_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V
.end method

.method public static final native AddMattingReqStruct_face_detect_limit_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)I
.end method

.method public static final native AddMattingReqStruct_face_detect_limit_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V
.end method

.method public static final native AddMattingReqStruct_face_threshold_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)F
.end method

.method public static final native AddMattingReqStruct_face_threshold_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;F)V
.end method

.method public static final native AddMattingReqStruct_interactive_time_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)J
.end method

.method public static final native AddMattingReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;J)V
.end method

.method public static final native AddMattingReqStruct_matting_tag_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingReqStruct_matting_tag_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingReqStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)I
.end method

.method public static final native AddMattingReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V
.end method

.method public static final native AddMattingReqStruct_photo_new_use_model_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Z
.end method

.method public static final native AddMattingReqStruct_photo_new_use_model_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V
.end method

.method public static final native AddMattingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingReqStruct_use_algorithm_path_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Z
.end method

.method public static final native AddMattingReqStruct_use_algorithm_path_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V
.end method

.method public static final native AddMattingReqStruct_video_new_use_model_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Z
.end method

.method public static final native AddMattingReqStruct_video_new_use_model_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V
.end method

.method public static final native AddMattingReqStruct_workspace_get(JLcom/vega/middlebridge/swig/AddMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingReqStruct_workspace_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMattingRespStruct_average_cost_get(JLcom/vega/middlebridge/swig/AddMattingRespStruct;)F
.end method

.method public static final native AddMattingRespStruct_average_cost_set(JLcom/vega/middlebridge/swig/AddMattingRespStruct;F)V
.end method

.method public static final native AddMattingRespStruct_average_score_get(JLcom/vega/middlebridge/swig/AddMattingRespStruct;)F
.end method

.method public static final native AddMattingRespStruct_average_score_set(JLcom/vega/middlebridge/swig/AddMattingRespStruct;F)V
.end method

.method public static final native AddMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddMattingRespStruct;)I
.end method

.method public static final native AddMattingRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/AddMattingRespStruct;I)V
.end method

.method public static final native AddMattingRespStruct_clip_progress_get(JLcom/vega/middlebridge/swig/AddMattingRespStruct;)F
.end method

.method public static final native AddMattingRespStruct_clip_progress_set(JLcom/vega/middlebridge/swig/AddMattingRespStruct;F)V
.end method

.method public static final native AddMattingRespStruct_total_progress_get(JLcom/vega/middlebridge/swig/AddMattingRespStruct;)F
.end method

.method public static final native AddMattingRespStruct_total_progress_set(JLcom/vega/middlebridge/swig/AddMattingRespStruct;F)V
.end method

.method public static final native delete_AddMattingReqStruct(J)V
.end method

.method public static final native delete_AddMattingRespStruct(J)V
.end method

.method public static final native kAddMatting_get()Ljava/lang/String;
.end method

.method public static final native new_AddMattingReqStruct()J
.end method

.method public static final native new_AddMattingRespStruct()J
.end method
