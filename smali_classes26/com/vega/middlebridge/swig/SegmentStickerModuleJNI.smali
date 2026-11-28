.class public Lcom/vega/middlebridge/swig/SegmentStickerModuleJNI;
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

.method public static final native SegmentSticker_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentSticker_getAdaptionModel(JLcom/vega/middlebridge/swig/SegmentSticker;)I
.end method

.method public static final native SegmentSticker_getAnimations(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getClip(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getCornerPin(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getGroupId(JLcom/vega/middlebridge/swig/SegmentSticker;)Ljava/lang/String;
.end method

.method public static final native SegmentSticker_getKeyframes(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getMaterial(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getMetaType(JLcom/vega/middlebridge/swig/SegmentSticker;)I
.end method

.method public static final native SegmentSticker_getMultiLanguageMaterialRefs(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getNodeName(JLcom/vega/middlebridge/swig/SegmentSticker;)Ljava/lang/String;
.end method

.method public static final native SegmentSticker_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentSticker;)I
.end method

.method public static final native SegmentSticker_getResponsiveLayout(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getUniformScale(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentSticker;)J
.end method

.method public static final native SegmentSticker_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentSticker;)V
.end method

.method public static final native delete_SegmentSticker(J)V
.end method
