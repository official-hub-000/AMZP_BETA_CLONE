.class public Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;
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

.method public static final native SegmentText_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentText_getAnimations(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getBloom(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getCaptionInfo(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getClip(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getEffect(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getEffects(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getFlowers(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getGroupId(JLcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;
.end method

.method public static final native SegmentText_getKeyframes(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getLyricKeyframes(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getMaterial(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getMetaType(JLcom/vega/middlebridge/swig/SegmentText;)I
.end method

.method public static final native SegmentText_getMultiLanguageMaterialRefs(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getNodeName(JLcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;
.end method

.method public static final native SegmentText_getRawSegmentId(JLcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;
.end method

.method public static final native SegmentText_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentText;)I
.end method

.method public static final native SegmentText_getResponsiveLayout(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getShape(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getUniformScale(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native SegmentText_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentText;)V
.end method

.method public static final native delete_SegmentText(J)V
.end method
