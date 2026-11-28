.class public Lcom/vega/middlebridge/swig/TryQuickEditCacheModuleJNI;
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

.method public static final native TryQuickEditCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TryQuickEditCacheReqStruct_audio_path_get(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native TryQuickEditCacheReqStruct_audio_path_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native TryQuickEditCacheReqStruct_source_duration_get(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;)J
.end method

.method public static final native TryQuickEditCacheReqStruct_source_duration_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;J)V
.end method

.method public static final native TryQuickEditCacheReqStruct_source_start_get(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;)J
.end method

.method public static final native TryQuickEditCacheReqStruct_source_start_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;J)V
.end method

.method public static final native TryQuickEditCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TryQuickEditCacheRespStruct_in_cache_get(JLcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;)Z
.end method

.method public static final native TryQuickEditCacheRespStruct_in_cache_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;Z)V
.end method

.method public static final native delete_TryQuickEditCacheReqStruct(J)V
.end method

.method public static final native delete_TryQuickEditCacheRespStruct(J)V
.end method

.method public static final native kTryQuickEditCache_get()Ljava/lang/String;
.end method

.method public static final native new_TryQuickEditCacheReqStruct()J
.end method

.method public static final native new_TryQuickEditCacheRespStruct()J
.end method
