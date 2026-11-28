.class public Lcom/vega/middlebridge/swig/SegmentModuleJNI;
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

.method public static final native Segment_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Segment_deepCopy(JLcom/vega/middlebridge/swig/Segment;Z)J
.end method

.method public static final native Segment_getCommonKeyframes(JLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native Segment_getDesc(JLcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public static final native Segment_getMetaType(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getOffset(JLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native Segment_getRenderTimerange(JLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native Segment_getRuntimeVisible(JLcom/vega/middlebridge/swig/Segment;)Z
.end method

.method public static final native Segment_getSegmentColorTag(JLcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public static final native Segment_getSource(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getState(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getTargetTimeRange(JLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native Segment_getTemplateId(JLcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public static final native Segment_getTemplateScene(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getTimeMark(JLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native Segment_getTrackAttribute(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getTrackRenderIndex(JLcom/vega/middlebridge/swig/Segment;)I
.end method

.method public static final native Segment_getVisible(JLcom/vega/middlebridge/swig/Segment;)Z
.end method

.method public static final native delete_Segment(J)V
.end method
