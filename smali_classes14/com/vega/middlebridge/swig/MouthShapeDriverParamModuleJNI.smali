.class public Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;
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

.method public static final native MouthShapeDriverParam_SWIGUpcast(J)J
.end method

.method public static final native MouthShapeDriverParam_audio_mode_param_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_audio_mode_param_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;)V
.end method

.method public static final native MouthShapeDriverParam_drive_audio_duration_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_drive_audio_duration_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;J)V
.end method

.method public static final native MouthShapeDriverParam_driver_audio_file_path_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_driver_audio_file_path_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_driver_audio_md5_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_driver_audio_md5_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_driver_audio_type_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)I
.end method

.method public static final native MouthShapeDriverParam_driver_audio_type_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;I)V
.end method

.method public static final native MouthShapeDriverParam_model_id_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_model_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_mouth_shape_mode_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)I
.end method

.method public static final native MouthShapeDriverParam_mouth_shape_mode_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;I)V
.end method

.method public static final native MouthShapeDriverParam_origin_file_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_origin_file_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/MouthShapeOriginFileParam;)V
.end method

.method public static final native MouthShapeDriverParam_origin_segment_duration_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_origin_segment_duration_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/MouthShapeOriginSegmentDurationParam;)V
.end method

.method public static final native MouthShapeDriverParam_output_bgm_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_output_bgm_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_output_video_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_output_video_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_prompt_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverParam_prompt_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverParam_retain_background_sound_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)Z
.end method

.method public static final native MouthShapeDriverParam_retain_background_sound_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Z)V
.end method

.method public static final native MouthShapeDriverParam_segment_id_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_segment_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MouthShapeDriverParam_text_mode_param_get(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)J
.end method

.method public static final native MouthShapeDriverParam_text_mode_param_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)V
.end method

.method public static final native delete_MouthShapeDriverParam(J)V
.end method

.method public static final native new_MouthShapeDriverParam()J
.end method
