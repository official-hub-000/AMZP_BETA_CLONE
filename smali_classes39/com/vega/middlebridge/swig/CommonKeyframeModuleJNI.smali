.class public Lcom/vega/middlebridge/swig/CommonKeyframeModuleJNI;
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

.method public static final native CommonKeyframe_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CommonKeyframe_getCurveType(JLcom/vega/middlebridge/swig/CommonKeyframe;)I
.end method

.method public static final native CommonKeyframe_getGraph(JLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native CommonKeyframe_getLeftControl(JLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native CommonKeyframe_getNodeName(JLcom/vega/middlebridge/swig/CommonKeyframe;)Ljava/lang/String;
.end method

.method public static final native CommonKeyframe_getRightControl(JLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native CommonKeyframe_getStringValue(JLcom/vega/middlebridge/swig/CommonKeyframe;)Ljava/lang/String;
.end method

.method public static final native CommonKeyframe_getTimeOffset(JLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native CommonKeyframe_getValues(JLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native CommonKeyframe_resetIsDirty(JLcom/vega/middlebridge/swig/CommonKeyframe;)V
.end method

.method public static final native delete_CommonKeyframe(J)V
.end method
