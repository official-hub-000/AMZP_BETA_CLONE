.class public Lcom/vega/middlebridge/swig/SegmentImageStickerModuleJNI;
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

.method public static final native SegmentImageSticker_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentImageSticker_getAdaptionModel(JLcom/vega/middlebridge/swig/SegmentImageSticker;)I
.end method

.method public static final native SegmentImageSticker_getAnimations(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_getClip(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_getGroupId(JLcom/vega/middlebridge/swig/SegmentImageSticker;)Ljava/lang/String;
.end method

.method public static final native SegmentImageSticker_getKeyframes(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_getMaterial(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_getMetaType(JLcom/vega/middlebridge/swig/SegmentImageSticker;)I
.end method

.method public static final native SegmentImageSticker_getNodeName(JLcom/vega/middlebridge/swig/SegmentImageSticker;)Ljava/lang/String;
.end method

.method public static final native SegmentImageSticker_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentImageSticker;)I
.end method

.method public static final native SegmentImageSticker_getUniformScale(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentImageSticker;)J
.end method

.method public static final native SegmentImageSticker_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentImageSticker;)V
.end method

.method public static final native delete_SegmentImageSticker(J)V
.end method
