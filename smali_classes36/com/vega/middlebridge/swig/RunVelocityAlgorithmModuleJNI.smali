.class public Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;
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

.method public static final native RunVelocityAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunVelocityAlgorithmReqStruct_algo_mode_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)I
.end method

.method public static final native RunVelocityAlgorithmReqStruct_algo_mode_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_algo_phase_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)I
.end method

.method public static final native RunVelocityAlgorithmReqStruct_algo_phase_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;I)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_beats_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)J
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_beats_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_source_path_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_source_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_source_time_range_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)J
.end method

.method public static final native RunVelocityAlgorithmReqStruct_audio_source_time_range_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_cache_dir_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunVelocityAlgorithmReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_config_path_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunVelocityAlgorithmReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_path_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_path_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_speed_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)D
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_speed_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;D)V
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_time_range_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;)J
.end method

.method public static final native RunVelocityAlgorithmReqStruct_video_time_range_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native RunVelocityAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunVelocityAlgorithmRespStruct_beats_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J
.end method

.method public static final native RunVelocityAlgorithmRespStruct_beats_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native RunVelocityAlgorithmRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)I
.end method

.method public static final native RunVelocityAlgorithmRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;I)V
.end method

.method public static final native RunVelocityAlgorithmRespStruct_curve_speed_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J
.end method

.method public static final native RunVelocityAlgorithmRespStruct_curve_speed_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;JLcom/vega/middlebridge/swig/CurveSpeed;)V
.end method

.method public static final native RunVelocityAlgorithmRespStruct_error_info_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J
.end method

.method public static final native RunVelocityAlgorithmRespStruct_error_info_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native RunVelocityAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)D
.end method

.method public static final native RunVelocityAlgorithmRespStruct_progress_set(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;D)V
.end method

.method public static final native VELOCITY_ALGORITHM_OUTPUT_BEATS_KEY_get()Ljava/lang/String;
.end method

.method public static final native VELOCITY_ALGORITHM_OUTPUT_SPEED_POINTS_KEY_get()Ljava/lang/String;
.end method

.method public static final native VELOCITY_APPLICATION_NAME_get()Ljava/lang/String;
.end method

.method public static final native delete_RunVelocityAlgorithmReqStruct(J)V
.end method

.method public static final native delete_RunVelocityAlgorithmRespStruct(J)V
.end method

.method public static final native kRunVelocityAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_RunVelocityAlgorithmReqStruct()J
.end method

.method public static final native new_RunVelocityAlgorithmRespStruct()J
.end method
