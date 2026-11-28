.class public Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;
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

.method public static final native MuxerExportAudioReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MuxerExportAudioReqStruct_audios_info_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)J
.end method

.method public static final native MuxerExportAudioReqStruct_audios_info_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)V
.end method

.method public static final native MuxerExportAudioReqStruct_bit_rate_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)I
.end method

.method public static final native MuxerExportAudioReqStruct_bit_rate_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;I)V
.end method

.method public static final native MuxerExportAudioReqStruct_channels_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)I
.end method

.method public static final native MuxerExportAudioReqStruct_channels_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;I)V
.end method

.method public static final native MuxerExportAudioReqStruct_export_audio_config_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)J
.end method

.method public static final native MuxerExportAudioReqStruct_export_audio_config_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;JLcom/vega/middlebridge/swig/ExportAudioConfig;)V
.end method

.method public static final native MuxerExportAudioReqStruct_origin_audio_path_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)Ljava/lang/String;
.end method

.method public static final native MuxerExportAudioReqStruct_origin_audio_path_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MuxerExportAudioReqStruct_origin_pcm_path_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)Ljava/lang/String;
.end method

.method public static final native MuxerExportAudioReqStruct_origin_pcm_path_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MuxerExportAudioReqStruct_push_audio_data_func_ptr_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)J
.end method

.method public static final native MuxerExportAudioReqStruct_push_audio_data_func_ptr_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;J)V
.end method

.method public static final native MuxerExportAudioReqStruct_sample_rate_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)I
.end method

.method public static final native MuxerExportAudioReqStruct_sample_rate_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;I)V
.end method

.method public static final native MuxerExportAudioReqStruct_usage_type_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)Ljava/lang/String;
.end method

.method public static final native MuxerExportAudioReqStruct_usage_type_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MuxerExportAudioReqStruct_videos_info_get(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;)J
.end method

.method public static final native MuxerExportAudioReqStruct_videos_info_set(JLcom/vega/middlebridge/swig/MuxerExportAudioReqStruct;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)V
.end method

.method public static final native MuxerExportAudioRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MuxerExportAudioRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)I
.end method

.method public static final native MuxerExportAudioRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;I)V
.end method

.method public static final native MuxerExportAudioRespStruct_error_code_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)J
.end method

.method public static final native MuxerExportAudioRespStruct_error_code_set(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;J)V
.end method

.method public static final native MuxerExportAudioRespStruct_error_message_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Ljava/lang/String;
.end method

.method public static final native MuxerExportAudioRespStruct_error_message_set(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;Ljava/lang/String;)V
.end method

.method public static final native MuxerExportAudioRespStruct_progress_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)D
.end method

.method public static final native MuxerExportAudioRespStruct_progress_set(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;D)V
.end method

.method public static final native MuxerExportAudioRespStruct_success_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Z
.end method

.method public static final native MuxerExportAudioRespStruct_success_set(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;Z)V
.end method

.method public static final native delete_MuxerExportAudioReqStruct(J)V
.end method

.method public static final native delete_MuxerExportAudioRespStruct(J)V
.end method

.method public static final native kMuxerExportAudio_get()Ljava/lang/String;
.end method

.method public static final native new_MuxerExportAudioReqStruct()J
.end method

.method public static final native new_MuxerExportAudioRespStruct()J
.end method
