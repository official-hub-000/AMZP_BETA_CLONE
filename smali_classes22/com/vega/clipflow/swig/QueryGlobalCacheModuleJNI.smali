.class public Lcom/vega/clipflow/swig/QueryGlobalCacheModuleJNI;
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

.method public static final native QueryGlobalCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryGlobalCacheReqStruct_cache_key_get(JLcom/vega/clipflow/swig/QueryGlobalCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryGlobalCacheReqStruct_cache_key_set(JLcom/vega/clipflow/swig/QueryGlobalCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryGlobalCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryGlobalCacheRespStruct_cache_files_get(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;)J
.end method

.method public static final native QueryGlobalCacheRespStruct_cache_files_set(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;JLcom/vega/clipflow/swig/VectorOfString;)V
.end method

.method public static final native QueryGlobalCacheRespStruct_content_get(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;)Ljava/lang/String;
.end method

.method public static final native QueryGlobalCacheRespStruct_content_set(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryGlobalCacheRespStruct_expire_time_get(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;)J
.end method

.method public static final native QueryGlobalCacheRespStruct_expire_time_set(JLcom/vega/clipflow/swig/QueryGlobalCacheRespStruct;J)V
.end method

.method public static final native delete_QueryGlobalCacheReqStruct(J)V
.end method

.method public static final native delete_QueryGlobalCacheRespStruct(J)V
.end method

.method public static final native kQueryGlobalCache_get()Ljava/lang/String;
.end method

.method public static final native new_QueryGlobalCacheReqStruct()J
.end method

.method public static final native new_QueryGlobalCacheRespStruct()J
.end method
