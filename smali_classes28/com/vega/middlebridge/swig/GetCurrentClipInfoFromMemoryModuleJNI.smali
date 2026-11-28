.class public Lcom/vega/middlebridge/swig/GetCurrentClipInfoFromMemoryModuleJNI;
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

.method public static final native GetCurrentClipInfoFromMemoryReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentClipInfoFromMemoryRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentClipInfoFromMemoryRespStruct_seg_ids_get(JLcom/vega/middlebridge/swig/GetCurrentClipInfoFromMemoryRespStruct;)J
.end method

.method public static final native GetCurrentClipInfoFromMemoryRespStruct_seg_ids_set(JLcom/vega/middlebridge/swig/GetCurrentClipInfoFromMemoryRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_GetCurrentClipInfoFromMemoryReqStruct(J)V
.end method

.method public static final native delete_GetCurrentClipInfoFromMemoryRespStruct(J)V
.end method

.method public static final native kGetCurrentClipInfoFromMemory_get()Ljava/lang/String;
.end method

.method public static final native new_GetCurrentClipInfoFromMemoryReqStruct()J
.end method

.method public static final native new_GetCurrentClipInfoFromMemoryRespStruct()J
.end method
