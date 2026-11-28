.class public Lcom/vega/middlebridge/swig/GetAvFileInfoSyncModuleJNI;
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

.method public static final native GetAvFileInfoSyncReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAvFileInfoSyncReqStruct_path_get(JLcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAvFileInfoSyncReqStruct_path_set(JLcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAvFileInfoSyncRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAvFileInfoSyncRespStruct_result_get(JLcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAvFileInfoSyncRespStruct_result_set(JLcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAvFileInfoSyncReqStruct(J)V
.end method

.method public static final native delete_GetAvFileInfoSyncRespStruct(J)V
.end method

.method public static final native kGetAvFileInfoSync_get()Ljava/lang/String;
.end method

.method public static final native new_GetAvFileInfoSyncReqStruct()J
.end method

.method public static final native new_GetAvFileInfoSyncRespStruct()J
.end method
