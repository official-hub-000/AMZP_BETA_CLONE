.class public Lcom/vega/middlebridge/swig/SegmentAiTextEffectModuleJNI;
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

.method public static final native SegmentAiTextEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentAiTextEffect_getApplySegmentId(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native SegmentAiTextEffect_getApplyType(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)I
.end method

.method public static final native SegmentAiTextEffect_getGroupId(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native SegmentAiTextEffect_getKeyframes(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)J
.end method

.method public static final native SegmentAiTextEffect_getMaterial(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)J
.end method

.method public static final native SegmentAiTextEffect_getMetaType(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)I
.end method

.method public static final native SegmentAiTextEffect_getNodeName(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native SegmentAiTextEffect_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)I
.end method

.method public static final native SegmentAiTextEffect_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)V
.end method

.method public static final native delete_SegmentAiTextEffect(J)V
.end method
