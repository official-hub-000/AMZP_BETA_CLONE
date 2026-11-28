.class public Lcom/vega/middlebridge/swig/ClearSmartRelightCacheModuleJNI;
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

.method public static final native ClearSmartRelightCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ClearSmartRelightCacheReqStruct_cache_path_get(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native ClearSmartRelightCacheReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ClearSmartRelightCacheReqStruct_only_clear_framecache_get(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheReqStruct;)Z
.end method

.method public static final native ClearSmartRelightCacheReqStruct_only_clear_framecache_set(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheReqStruct;Z)V
.end method

.method public static final native ClearSmartRelightCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ClearSmartRelightCacheRespStruct_success_get(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheRespStruct;)Z
.end method

.method public static final native ClearSmartRelightCacheRespStruct_success_set(JLcom/vega/middlebridge/swig/ClearSmartRelightCacheRespStruct;Z)V
.end method

.method public static final native delete_ClearSmartRelightCacheReqStruct(J)V
.end method

.method public static final native delete_ClearSmartRelightCacheRespStruct(J)V
.end method

.method public static final native kClearSmartRelightCache_get()Ljava/lang/String;
.end method

.method public static final native new_ClearSmartRelightCacheReqStruct()J
.end method

.method public static final native new_ClearSmartRelightCacheRespStruct()J
.end method
