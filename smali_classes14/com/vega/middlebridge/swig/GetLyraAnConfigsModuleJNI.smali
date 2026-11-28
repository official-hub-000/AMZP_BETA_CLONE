.class public Lcom/vega/middlebridge/swig/GetLyraAnConfigsModuleJNI;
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

.method public static final native GetLyraAnConfigsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetLyraAnConfigsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetLyraAnConfigsRespStruct_ab_configs_get(JLcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;)J
.end method

.method public static final native GetLyraAnConfigsRespStruct_ab_configs_set(JLcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_GetLyraAnConfigsReqStruct(J)V
.end method

.method public static final native delete_GetLyraAnConfigsRespStruct(J)V
.end method

.method public static final native kGetLyraAnConfigs_get()Ljava/lang/String;
.end method

.method public static final native new_GetLyraAnConfigsReqStruct()J
.end method

.method public static final native new_GetLyraAnConfigsRespStruct()J
.end method
