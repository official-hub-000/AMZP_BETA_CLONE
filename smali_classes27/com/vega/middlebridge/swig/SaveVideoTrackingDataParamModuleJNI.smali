.class public Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParamModuleJNI;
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

.method public static final native SaveVideoTrackingDataParam_SWIGUpcast(J)J
.end method

.method public static final native SaveVideoTrackingDataParam_data_path_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_data_path_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_map_path_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_map_path_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_old_data_path_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_old_data_path_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_result_path_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_result_path_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_seg_id_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_seg_id_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_surface_name_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_surface_name_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_surface_second_edit_time_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)D
.end method

.method public static final native SaveVideoTrackingDataParam_surface_second_edit_time_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;D)V
.end method

.method public static final native SaveVideoTrackingDataParam_target_seg_id_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_target_seg_id_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native SaveVideoTrackingDataParam_tracker_type_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)I
.end method

.method public static final native SaveVideoTrackingDataParam_tracker_type_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;I)V
.end method

.method public static final native SaveVideoTrackingDataParam_tracking_direction_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)I
.end method

.method public static final native SaveVideoTrackingDataParam_tracking_direction_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;I)V
.end method

.method public static final native SaveVideoTrackingDataParam_tracking_surface_config_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)J
.end method

.method public static final native SaveVideoTrackingDataParam_tracking_surface_config_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;JLcom/vega/middlebridge/swig/SurfaceConfig;)V
.end method

.method public static final native SaveVideoTrackingDataParam_version_get(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)Ljava/lang/String;
.end method

.method public static final native SaveVideoTrackingDataParam_version_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SaveVideoTrackingDataParam(J)V
.end method

.method public static final native new_SaveVideoTrackingDataParam()J
.end method
