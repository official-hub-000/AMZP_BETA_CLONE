.class public Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;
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

.method public static final native AddCustomMattingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddCustomMattingReqStruct_apply_patch_on_caller_thread_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Z
.end method

.method public static final native AddCustomMattingReqStruct_apply_patch_on_caller_thread_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Z)V
.end method

.method public static final native AddCustomMattingReqStruct_brush_points_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)J
.end method

.method public static final native AddCustomMattingReqStruct_brush_points_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native AddCustomMattingReqStruct_brush_size_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)I
.end method

.method public static final native AddCustomMattingReqStruct_brush_size_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V
.end method

.method public static final native AddCustomMattingReqStruct_brush_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)I
.end method

.method public static final native AddCustomMattingReqStruct_brush_type_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V
.end method

.method public static final native AddCustomMattingReqStruct_config_path_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddCustomMattingReqStruct_config_path_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddCustomMattingReqStruct_custom_matting_id_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddCustomMattingReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddCustomMattingReqStruct_interactive_time_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)J
.end method

.method public static final native AddCustomMattingReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;J)V
.end method

.method public static final native AddCustomMattingReqStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)I
.end method

.method public static final native AddCustomMattingReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V
.end method

.method public static final native AddCustomMattingReqStruct_relative_thickness_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)F
.end method

.method public static final native AddCustomMattingReqStruct_relative_thickness_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;F)V
.end method

.method public static final native AddCustomMattingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddCustomMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddCustomMattingReqStruct_use_algorithm_path_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Z
.end method

.method public static final native AddCustomMattingReqStruct_use_algorithm_path_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Z)V
.end method

.method public static final native AddCustomMattingReqStruct_workspace_get(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddCustomMattingReqStruct_workspace_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddCustomMattingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddCustomMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)I
.end method

.method public static final native AddCustomMattingRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;I)V
.end method

.method public static final native AddCustomMattingRespStruct_error_code_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)I
.end method

.method public static final native AddCustomMattingRespStruct_error_code_set(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;I)V
.end method

.method public static final native AddCustomMattingRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddCustomMattingRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddCustomMattingRespStruct_result_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)Z
.end method

.method public static final native AddCustomMattingRespStruct_result_set(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;Z)V
.end method

.method public static final native delete_AddCustomMattingReqStruct(J)V
.end method

.method public static final native delete_AddCustomMattingRespStruct(J)V
.end method

.method public static final native kAddCustomMatting_get()Ljava/lang/String;
.end method

.method public static final native new_AddCustomMattingReqStruct()J
.end method

.method public static final native new_AddCustomMattingRespStruct()J
.end method
