.class public Lcom/vega/middlebridge/swig/TextBindEffectInfoModuleJNI;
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

.method public static final native TextBindEffectInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TextBindEffectInfo_getAttachInfo(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getBloomEffectMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getCapital(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)Ljava/lang/String;
.end method

.method public static final native TextBindEffectInfo_getClipType(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)Ljava/lang/String;
.end method

.method public static final native TextBindEffectInfo_getLyricKeyframes(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getNodeName(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)Ljava/lang/String;
.end method

.method public static final native TextBindEffectInfo_getOrderInLayer(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)I
.end method

.method public static final native TextBindEffectInfo_getTextAnimateMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getTextEffectMaterials(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getTextMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getTextShapeMaterial(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_getWordIndex(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)J
.end method

.method public static final native TextBindEffectInfo_resetIsDirty(JLcom/vega/middlebridge/swig/TextBindEffectInfo;)V
.end method

.method public static final native delete_TextBindEffectInfo(J)V
.end method
