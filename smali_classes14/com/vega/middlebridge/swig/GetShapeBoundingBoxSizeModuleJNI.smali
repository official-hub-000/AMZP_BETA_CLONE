.class public Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeModuleJNI;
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

.method public static final native GetShapeBoundingBoxSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetShapeBoundingBoxSizeReqStruct_param_get(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeReqStruct;)J
.end method

.method public static final native GetShapeBoundingBoxSizeReqStruct_param_set(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeReqStruct;JLcom/vega/middlebridge/swig/ShapeSegParam;)V
.end method

.method public static final native GetShapeBoundingBoxSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetShapeBoundingBoxSizeRespStruct_size_get(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;)J
.end method

.method public static final native GetShapeBoundingBoxSizeRespStruct_size_set(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native delete_GetShapeBoundingBoxSizeReqStruct(J)V
.end method

.method public static final native delete_GetShapeBoundingBoxSizeRespStruct(J)V
.end method

.method public static final native kGetShapeBoundingBoxSize_get()Ljava/lang/String;
.end method

.method public static final native new_GetShapeBoundingBoxSizeReqStruct()J
.end method

.method public static final native new_GetShapeBoundingBoxSizeRespStruct()J
.end method
