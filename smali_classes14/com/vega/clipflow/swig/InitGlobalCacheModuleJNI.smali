.class public Lcom/vega/clipflow/swig/InitGlobalCacheModuleJNI;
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

.method public static final native InitGlobalCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitGlobalCacheReqStruct_cache_dir_get(JLcom/vega/clipflow/swig/InitGlobalCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitGlobalCacheReqStruct_cache_dir_set(JLcom/vega/clipflow/swig/InitGlobalCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitGlobalCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_InitGlobalCacheReqStruct(J)V
.end method

.method public static final native delete_InitGlobalCacheRespStruct(J)V
.end method

.method public static final native kInitGlobalCache_get()Ljava/lang/String;
.end method

.method public static final native new_InitGlobalCacheReqStruct()J
.end method

.method public static final native new_InitGlobalCacheRespStruct()J
.end method
