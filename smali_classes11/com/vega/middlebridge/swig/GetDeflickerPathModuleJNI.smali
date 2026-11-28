.class public Lcom/vega/middlebridge/swig/GetDeflickerPathModuleJNI;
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

.method public static final native GetDeflickerPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDeflickerPathReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetDeflickerPathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetDeflickerPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetDeflickerPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDeflickerPathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetDeflickerPathRespStruct_absolutePath_set(JLcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetDeflickerPathRespStruct_relativePath_get(JLcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetDeflickerPathRespStruct_relativePath_set(JLcom/vega/middlebridge/swig/GetDeflickerPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetDeflickerPathReqStruct(J)V
.end method

.method public static final native delete_GetDeflickerPathRespStruct(J)V
.end method

.method public static final native kGetDeflickerPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetDeflickerPathReqStruct()J
.end method

.method public static final native new_GetDeflickerPathRespStruct()J
.end method
