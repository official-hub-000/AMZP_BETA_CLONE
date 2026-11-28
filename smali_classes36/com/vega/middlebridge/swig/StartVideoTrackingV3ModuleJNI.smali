.class public Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;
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

.method public static final native StartVideoTrackingV3ReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoTrackingV3ReqStruct_algorithmConfigPath_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3ReqStruct_algorithmConfigPath_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_bottom_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_bottom_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_is_surface_algorithm_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Z
.end method

.method public static final native StartVideoTrackingV3ReqStruct_is_surface_algorithm_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Z)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_left_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_left_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_mode_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)I
.end method

.method public static final native StartVideoTrackingV3ReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;I)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_play_head_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)J
.end method

.method public static final native StartVideoTrackingV3ReqStruct_play_head_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;J)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_right_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_right_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3ReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_bottom_x_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_bottom_x_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_bottom_y_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_bottom_y_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_top_x_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_top_x_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_top_y_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_left_top_y_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_bottom_x_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_bottom_x_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_bottom_y_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_bottom_y_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_top_x_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_top_x_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_top_y_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_surface_right_top_y_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_target_segment_id_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3ReqStruct_target_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_top_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)F
.end method

.method public static final native StartVideoTrackingV3ReqStruct_top_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_trackerID_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3ReqStruct_trackerID_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3ReqStruct_work_space_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3ReqStruct_work_space_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3RespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoTrackingV3RespStruct_callback_type_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)I
.end method

.method public static final native StartVideoTrackingV3RespStruct_callback_type_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;I)V
.end method

.method public static final native StartVideoTrackingV3RespStruct_error_code_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)I
.end method

.method public static final native StartVideoTrackingV3RespStruct_error_code_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;I)V
.end method

.method public static final native StartVideoTrackingV3RespStruct_error_message_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3RespStruct_error_message_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3RespStruct_loader_work_path_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingV3RespStruct_loader_work_path_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingV3RespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)F
.end method

.method public static final native StartVideoTrackingV3RespStruct_progress_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;F)V
.end method

.method public static final native delete_StartVideoTrackingV3ReqStruct(J)V
.end method

.method public static final native delete_StartVideoTrackingV3RespStruct(J)V
.end method

.method public static final native kStartVideoTrackingV3_get()Ljava/lang/String;
.end method

.method public static final native new_StartVideoTrackingV3ReqStruct()J
.end method

.method public static final native new_StartVideoTrackingV3RespStruct()J
.end method
