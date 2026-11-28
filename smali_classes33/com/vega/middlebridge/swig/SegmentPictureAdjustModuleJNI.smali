.class public Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;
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

.method public static final native SegmentPictureAdjust_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentPictureAdjust_getGroupId(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native SegmentPictureAdjust_getKeyframes(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)J
.end method

.method public static final native SegmentPictureAdjust_getMaterial(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)J
.end method

.method public static final native SegmentPictureAdjust_getMetaType(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)I
.end method

.method public static final native SegmentPictureAdjust_getName(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native SegmentPictureAdjust_getNodeName(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native SegmentPictureAdjust_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)I
.end method

.method public static final native SegmentPictureAdjust_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)V
.end method

.method public static final native delete_SegmentPictureAdjust(J)V
.end method
