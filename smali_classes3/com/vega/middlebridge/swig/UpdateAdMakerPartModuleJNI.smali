.class public Lcom/vega/middlebridge/swig/UpdateAdMakerPartModuleJNI;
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

.method public static final native UpdateAdMakerPartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAdMakerPartReqStruct_adCubePartParam_get(JLcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;)J
.end method

.method public static final native UpdateAdMakerPartReqStruct_adCubePartParam_set(JLcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;JLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native UpdateAdMakerPartReqStruct_partIndex_get(JLcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;)I
.end method

.method public static final native UpdateAdMakerPartReqStruct_partIndex_set(JLcom/vega/middlebridge/swig/UpdateAdMakerPartReqStruct;I)V
.end method

.method public static final native UpdateAdMakerPartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateAdMakerPartReqStruct(J)V
.end method

.method public static final native delete_UpdateAdMakerPartRespStruct(J)V
.end method

.method public static final native kUpdateAdMakerPart_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAdMakerPartReqStruct()J
.end method

.method public static final native new_UpdateAdMakerPartRespStruct()J
.end method
