.class public Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;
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

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_combination_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_sud_draft_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_with_rotation_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;)Z
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Z)V
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveRespStruct_position_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;)J
.end method

.method public static final native GetStickerBoundingBoxPositionRecursiveRespStruct_position_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native delete_GetStickerBoundingBoxPositionRecursiveReqStruct(J)V
.end method

.method public static final native delete_GetStickerBoundingBoxPositionRecursiveRespStruct(J)V
.end method

.method public static final native kGetStickerBoundingBoxPositionRecursive_get()Ljava/lang/String;
.end method

.method public static final native new_GetStickerBoundingBoxPositionRecursiveReqStruct()J
.end method

.method public static final native new_GetStickerBoundingBoxPositionRecursiveRespStruct()J
.end method
