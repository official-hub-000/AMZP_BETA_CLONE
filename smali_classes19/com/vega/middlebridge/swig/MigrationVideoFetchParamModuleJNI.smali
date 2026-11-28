.class public Lcom/vega/middlebridge/swig/MigrationVideoFetchParamModuleJNI;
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

.method public static final native VideoResourceFetchParam_draft_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchParam_draft_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchParam_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchParam_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchParam_material_url_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchParam_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchParam_path_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchParam_path_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchParam_source_duration_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)J
.end method

.method public static final native VideoResourceFetchParam_source_duration_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;J)V
.end method

.method public static final native VideoResourceFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)I
.end method

.method public static final native VideoResourceFetchParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;I)V
.end method

.method public static final native VideoResourceFetchParam_source_start_time_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)J
.end method

.method public static final native VideoResourceFetchParam_source_start_time_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;J)V
.end method

.method public static final native VideoResourceFetchParam_type_get(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;)I
.end method

.method public static final native VideoResourceFetchParam_type_set(JLcom/vega/middlebridge/swig/VideoResourceFetchParam;I)V
.end method

.method public static final native VideoResourceFetchReq_inputs_get(JLcom/vega/middlebridge/swig/VideoResourceFetchReq;)J
.end method

.method public static final native VideoResourceFetchReq_inputs_set(JLcom/vega/middlebridge/swig/VideoResourceFetchReq;J)V
.end method

.method public static final native VideoResourceFetchReq_workspace_get(JLcom/vega/middlebridge/swig/VideoResourceFetchReq;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchReq_workspace_set(JLcom/vega/middlebridge/swig/VideoResourceFetchReq;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResp_err_code_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)I
.end method

.method public static final native VideoResourceFetchResp_err_code_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;I)V
.end method

.method public static final native VideoResourceFetchResp_err_msg_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResp_err_msg_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResp_result_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)J
.end method

.method public static final native VideoResourceFetchResp_result_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;J)V
.end method

.method public static final native VideoResourceFetchResp_state_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)I
.end method

.method public static final native VideoResourceFetchResp_state_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;I)V
.end method

.method public static final native VideoResourceFetchResp_sub_err_code_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)I
.end method

.method public static final native VideoResourceFetchResp_sub_err_code_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;I)V
.end method

.method public static final native VideoResourceFetchResp_sub_err_msg_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResp_sub_err_msg_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResp;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResult_draft_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResult_draft_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResult_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResult_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResult_material_url_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResult_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResult_path_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchResult_path_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchResult_source_duration_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)J
.end method

.method public static final native VideoResourceFetchResult_source_duration_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;J)V
.end method

.method public static final native VideoResourceFetchResult_source_start_time_get(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;)J
.end method

.method public static final native VideoResourceFetchResult_source_start_time_set(JLcom/vega/middlebridge/swig/VideoResourceFetchResult;J)V
.end method

.method public static final native delete_VideoResourceFetchParam(J)V
.end method

.method public static final native delete_VideoResourceFetchReq(J)V
.end method

.method public static final native delete_VideoResourceFetchResp(J)V
.end method

.method public static final native delete_VideoResourceFetchResult(J)V
.end method

.method public static final native new_VideoResourceFetchParam()J
.end method

.method public static final native new_VideoResourceFetchReq()J
.end method

.method public static final native new_VideoResourceFetchResp()J
.end method

.method public static final native new_VideoResourceFetchResult()J
.end method
