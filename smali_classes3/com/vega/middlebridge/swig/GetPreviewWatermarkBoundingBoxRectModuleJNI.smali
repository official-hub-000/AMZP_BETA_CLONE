.class public Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectModuleJNI;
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

.method public static final native GetPreviewWatermarkBoundingBoxRectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectReqStruct_force_fetch_get(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;)Z
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectReqStruct_force_fetch_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;Z)V
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectReqStruct_with_rotate_get(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;)Z
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;Z)V
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectRespStruct_position_get(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;)J
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectRespStruct_position_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectRespStruct_rect_get(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;)J
.end method

.method public static final native GetPreviewWatermarkBoundingBoxRectRespStruct_rect_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_GetPreviewWatermarkBoundingBoxRectReqStruct(J)V
.end method

.method public static final native delete_GetPreviewWatermarkBoundingBoxRectRespStruct(J)V
.end method

.method public static final native kGetPreviewWatermarkBoundingBoxRect_get()Ljava/lang/String;
.end method

.method public static final native new_GetPreviewWatermarkBoundingBoxRectReqStruct()J
.end method

.method public static final native new_GetPreviewWatermarkBoundingBoxRectRespStruct()J
.end method
