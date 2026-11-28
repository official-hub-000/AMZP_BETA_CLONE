.class public Lcom/vega/middlebridge/swig/SetDenoiseModelPathModuleJNI;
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

.method public static final native SetDenoiseModelPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetDenoiseModelPathReqStruct_model_path_get(JLcom/vega/middlebridge/swig/SetDenoiseModelPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetDenoiseModelPathReqStruct_model_path_set(JLcom/vega/middlebridge/swig/SetDenoiseModelPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetDenoiseModelPathReqStruct_record_get(JLcom/vega/middlebridge/swig/SetDenoiseModelPathReqStruct;)Z
.end method

.method public static final native SetDenoiseModelPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetDenoiseModelPathReqStruct;Z)V
.end method

.method public static final native SetDenoiseModelPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetDenoiseModelPathReqStruct(J)V
.end method

.method public static final native delete_SetDenoiseModelPathRespStruct(J)V
.end method

.method public static final native kSetDenoiseModelPath_get()Ljava/lang/String;
.end method

.method public static final native new_SetDenoiseModelPathReqStruct()J
.end method

.method public static final native new_SetDenoiseModelPathRespStruct()J
.end method
