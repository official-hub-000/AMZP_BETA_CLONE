.class public Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeModuleJNI;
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

.method public static final native GetStickerBoundingBoxSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxSizeReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetStickerBoundingBoxSizeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetStickerBoundingBoxSizeReqStruct_with_rotate_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;)Z
.end method

.method public static final native GetStickerBoundingBoxSizeReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;Z)V
.end method

.method public static final native GetStickerBoundingBoxSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetStickerBoundingBoxSizeRespStruct_size_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeRespStruct;)J
.end method

.method public static final native GetStickerBoundingBoxSizeRespStruct_size_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeRespStruct;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native delete_GetStickerBoundingBoxSizeReqStruct(J)V
.end method

.method public static final native delete_GetStickerBoundingBoxSizeRespStruct(J)V
.end method

.method public static final native kGetStickerBoundingBoxSize_get()Ljava/lang/String;
.end method

.method public static final native new_GetStickerBoundingBoxSizeReqStruct()J
.end method

.method public static final native new_GetStickerBoundingBoxSizeRespStruct()J
.end method
