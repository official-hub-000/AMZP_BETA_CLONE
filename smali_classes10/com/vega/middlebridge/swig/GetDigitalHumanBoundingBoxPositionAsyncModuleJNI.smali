.class public Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;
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

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncRespStruct_pos_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncRespStruct_pos_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncRespStruct_size_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J
.end method

.method public static final native GetDigitalHumanBoundingBoxPositionAsyncRespStruct_size_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native delete_GetDigitalHumanBoundingBoxPositionAsyncReqStruct(J)V
.end method

.method public static final native delete_GetDigitalHumanBoundingBoxPositionAsyncRespStruct(J)V
.end method

.method public static final native kGetDigitalHumanBoundingBoxPositionAsync_get()Ljava/lang/String;
.end method

.method public static final native new_GetDigitalHumanBoundingBoxPositionAsyncReqStruct()J
.end method

.method public static final native new_GetDigitalHumanBoundingBoxPositionAsyncRespStruct()J
.end method
