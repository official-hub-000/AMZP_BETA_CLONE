.class public Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native AudioToBsInfoAlgorithmParam_babi_param_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_babi_param_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_bs_data_dir_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_bs_data_dir_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_config_path_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_config_path_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_digital_human_id_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_digital_human_id_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_host_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_host_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_req_key_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_req_key_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_segment_id_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_segment_id_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmParam_wav_zip_uri_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmParam_wav_zip_uri_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_bs_data_path_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmResult_bs_data_path_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_duration_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J
.end method

.method public static final native AudioToBsInfoAlgorithmResult_duration_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;J)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_error_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J
.end method

.method public static final native AudioToBsInfoAlgorithmResult_error_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_fps_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J
.end method

.method public static final native AudioToBsInfoAlgorithmResult_fps_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;J)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_frame_nums_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J
.end method

.method public static final native AudioToBsInfoAlgorithmResult_frame_nums_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;J)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_log_id_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Ljava/lang/String;
.end method

.method public static final native AudioToBsInfoAlgorithmResult_log_id_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;Ljava/lang/String;)V
.end method

.method public static final native AudioToBsInfoAlgorithmResult_success_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Z
.end method

.method public static final native AudioToBsInfoAlgorithmResult_success_set(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;Z)V
.end method

.method public static final native delete_AudioToBsInfoAlgorithmParam(J)V
.end method

.method public static final native delete_AudioToBsInfoAlgorithmResult(J)V
.end method

.method public static final native new_AudioToBsInfoAlgorithmParam()J
.end method

.method public static final native new_AudioToBsInfoAlgorithmResult()J
.end method
