.class public Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleModuleJNI;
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

.method public static final native GetStickerBoundingBoxRectangleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxRectangleReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxRectangleReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxRectangleReqStruct_with_rotate_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;)Z
.end method

.method public static final native GetStickerBoundingBoxRectangleReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;Z)V
.end method

.method public static final native GetStickerBoundingBoxRectangleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxRectangleRespStruct_result_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleRespStruct;)J
.end method

.method public static final native GetStickerBoundingBoxRectangleRespStruct_result_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_GetStickerBoundingBoxRectangleReqStruct(J)V
.end method

.method public static final native delete_GetStickerBoundingBoxRectangleRespStruct(J)V
.end method

.method public static final native kGetStickerBoundingBoxRectangle_get()Ljava/lang/String;
.end method

.method public static final native new_GetStickerBoundingBoxRectangleReqStruct()J
.end method

.method public static final native new_GetStickerBoundingBoxRectangleRespStruct()J
.end method
