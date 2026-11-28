.class public Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;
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

.method public static final native ImageStickerSegParam_SWIGUpcast(J)J
.end method

.method public static final native ImageStickerSegParam_animations_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J
.end method

.method public static final native ImageStickerSegParam_animations_set(JLcom/vega/middlebridge/swig/ImageStickerSegParam;JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)V
.end method

.method public static final native ImageStickerSegParam_clip_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J
.end method

.method public static final native ImageStickerSegParam_clip_set(JLcom/vega/middlebridge/swig/ImageStickerSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native ImageStickerSegParam_material_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J
.end method

.method public static final native ImageStickerSegParam_material_set(JLcom/vega/middlebridge/swig/ImageStickerSegParam;JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;)V
.end method

.method public static final native ImageStickerSegParam_seg_id_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)Ljava/lang/String;
.end method

.method public static final native ImageStickerSegParam_seg_id_set(JLcom/vega/middlebridge/swig/ImageStickerSegParam;Ljava/lang/String;)V
.end method

.method public static final native ImageStickerSegParam_time_range_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J
.end method

.method public static final native ImageStickerSegParam_time_range_set(JLcom/vega/middlebridge/swig/ImageStickerSegParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_ImageStickerSegParam(J)V
.end method

.method public static final native new_ImageStickerSegParam()J
.end method
