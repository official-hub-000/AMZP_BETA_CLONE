.class public Lcom/vega/clipflow/swig/GetGlobalCacheFileDirModuleJNI;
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

.method public static final native GetGlobalCacheFileDirReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetGlobalCacheFileDirRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetGlobalCacheFileDirRespStruct_cache_file_dir_get(JLcom/vega/clipflow/swig/GetGlobalCacheFileDirRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetGlobalCacheFileDirRespStruct_cache_file_dir_set(JLcom/vega/clipflow/swig/GetGlobalCacheFileDirRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetGlobalCacheFileDirReqStruct(J)V
.end method

.method public static final native delete_GetGlobalCacheFileDirRespStruct(J)V
.end method

.method public static final native kGetGlobalCacheFileDir_get()Ljava/lang/String;
.end method

.method public static final native new_GetGlobalCacheFileDirReqStruct()J
.end method

.method public static final native new_GetGlobalCacheFileDirRespStruct()J
.end method
