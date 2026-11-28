.class public Lcom/vega/middlebridge/swig/SegmentHandwriteModuleJNI;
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

.method public static final native SegmentHandwrite_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentHandwrite_getAnimations(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getClip(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getEffects(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getGroupId(JLcom/vega/middlebridge/swig/SegmentHandwrite;)Ljava/lang/String;
.end method

.method public static final native SegmentHandwrite_getKeyframes(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getMaterial(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getMetaType(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I
.end method

.method public static final native SegmentHandwrite_getNodeName(JLcom/vega/middlebridge/swig/SegmentHandwrite;)Ljava/lang/String;
.end method

.method public static final native SegmentHandwrite_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentHandwrite;)I
.end method

.method public static final native SegmentHandwrite_getUniformScale(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentHandwrite;)J
.end method

.method public static final native SegmentHandwrite_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentHandwrite;)V
.end method

.method public static final native delete_SegmentHandwrite(J)V
.end method
