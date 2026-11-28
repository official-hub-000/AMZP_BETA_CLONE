.class public Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native RegisterNodeCacheImplReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterNodeCacheImplReqStruct_node_desc_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;)J
.end method

.method public static final native RegisterNodeCacheImplReqStruct_node_desc_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterNodeCacheImplRespStruct_action_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)I
.end method

.method public static final native RegisterNodeCacheImplRespStruct_action_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;I)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_cache_files_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)J
.end method

.method public static final native RegisterNodeCacheImplRespStruct_cache_files_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;JLcom/vega/clipflow/swig/VectorOfString;)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterNodeCacheImplRespStruct_check_cache_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_check_req_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)J
.end method

.method public static final native RegisterNodeCacheImplRespStruct_check_req_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_global_cache_key_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterNodeCacheImplRespStruct_global_cache_key_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_hit_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Z
.end method

.method public static final native RegisterNodeCacheImplRespStruct_hit_cache_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Z)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_node_resp_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)J
.end method

.method public static final native RegisterNodeCacheImplRespStruct_node_resp_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_response_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterNodeCacheImplRespStruct_response_cache_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterNodeCacheImplRespStruct_valid_time_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)J
.end method

.method public static final native RegisterNodeCacheImplRespStruct_valid_time_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V
.end method

.method public static final native delete_RegisterNodeCacheImplReqStruct(J)V
.end method

.method public static final native delete_RegisterNodeCacheImplRespStruct(J)V
.end method

.method public static final native kRegisterNodeCacheImpl_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterNodeCacheImplReqStruct()J
.end method

.method public static final native new_RegisterNodeCacheImplRespStruct()J
.end method
