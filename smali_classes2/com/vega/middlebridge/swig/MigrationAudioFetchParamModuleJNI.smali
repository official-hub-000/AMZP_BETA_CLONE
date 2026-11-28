.class public Lcom/vega/middlebridge/swig/MigrationAudioFetchParamModuleJNI;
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

.method public static final native AudioResourceFetchParam_app_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;)J
.end method

.method public static final native AudioResourceFetchParam_app_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;J)V
.end method

.method public static final native AudioResourceFetchParam_music_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchParam_music_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchParam_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchParam_path_set(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;)I
.end method

.method public static final native AudioResourceFetchParam_source_platform_set(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;I)V
.end method

.method public static final native AudioResourceFetchParam_type_get(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;)I
.end method

.method public static final native AudioResourceFetchParam_type_set(JLcom/vega/middlebridge/swig/AudioResourceFetchParam;I)V
.end method

.method public static final native AudioResourceFetchReq_inputs_get(JLcom/vega/middlebridge/swig/AudioResourceFetchReq;)J
.end method

.method public static final native AudioResourceFetchReq_inputs_set(JLcom/vega/middlebridge/swig/AudioResourceFetchReq;J)V
.end method

.method public static final native AudioResourceFetchReq_workspack_get(JLcom/vega/middlebridge/swig/AudioResourceFetchReq;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchReq_workspack_set(JLcom/vega/middlebridge/swig/AudioResourceFetchReq;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchResp_err_code_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)I
.end method

.method public static final native AudioResourceFetchResp_err_code_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;I)V
.end method

.method public static final native AudioResourceFetchResp_err_msg_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchResp_err_msg_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchResp_result_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)J
.end method

.method public static final native AudioResourceFetchResp_result_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;J)V
.end method

.method public static final native AudioResourceFetchResp_state_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)I
.end method

.method public static final native AudioResourceFetchResp_state_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;I)V
.end method

.method public static final native AudioResourceFetchResp_sub_err_code_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)I
.end method

.method public static final native AudioResourceFetchResp_sub_err_code_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;I)V
.end method

.method public static final native AudioResourceFetchResp_sub_err_msg_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchResp_sub_err_msg_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResp;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchResult_music_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchResult_music_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchResult_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchResult_path_set(JLcom/vega/middlebridge/swig/AudioResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native delete_AudioResourceFetchParam(J)V
.end method

.method public static final native delete_AudioResourceFetchReq(J)V
.end method

.method public static final native delete_AudioResourceFetchResp(J)V
.end method

.method public static final native delete_AudioResourceFetchResult(J)V
.end method

.method public static final native new_AudioResourceFetchParam()J
.end method

.method public static final native new_AudioResourceFetchReq()J
.end method

.method public static final native new_AudioResourceFetchResp()J
.end method

.method public static final native new_AudioResourceFetchResult()J
.end method
