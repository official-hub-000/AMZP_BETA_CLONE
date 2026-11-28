.class public Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;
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

.method public static final native RunSmartRelightAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_cache_dir_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_config_path_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_history_node_id_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_is_complete_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Z
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Z)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_record_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Z
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_record_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Z)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_time_range_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)J
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_time_range_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_video_path_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmReqStruct_video_path_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_cache_dir_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_callback_flag_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)I
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_callback_flag_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;I)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_error_info_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)J
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_error_info_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_history_node_id_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)D
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_progress_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;D)V
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_time_range_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)J
.end method

.method public static final native RunSmartRelightAlgorithmRespStruct_time_range_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native delete_RunSmartRelightAlgorithmReqStruct(J)V
.end method

.method public static final native delete_RunSmartRelightAlgorithmRespStruct(J)V
.end method

.method public static final native kRunSmartRelightAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_RunSmartRelightAlgorithmReqStruct()J
.end method

.method public static final native new_RunSmartRelightAlgorithmRespStruct()J
.end method
