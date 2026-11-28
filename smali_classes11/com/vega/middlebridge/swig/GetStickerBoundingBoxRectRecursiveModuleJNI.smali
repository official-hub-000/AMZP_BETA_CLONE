.class public Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;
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

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Z
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Z)V
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveRespStruct_rect_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;)J
.end method

.method public static final native GetStickerBoundingBoxRectRecursiveRespStruct_rect_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_GetStickerBoundingBoxRectRecursiveReqStruct(J)V
.end method

.method public static final native delete_GetStickerBoundingBoxRectRecursiveRespStruct(J)V
.end method

.method public static final native kGetStickerBoundingBoxRectRecursive_get()Ljava/lang/String;
.end method

.method public static final native new_GetStickerBoundingBoxRectRecursiveReqStruct()J
.end method

.method public static final native new_GetStickerBoundingBoxRectRecursiveRespStruct()J
.end method
