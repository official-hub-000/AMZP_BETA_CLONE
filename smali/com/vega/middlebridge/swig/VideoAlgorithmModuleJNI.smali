.class public Lcom/vega/middlebridge/swig/VideoAlgorithmModuleJNI;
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

.method public static final native VideoAlgorithm_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VideoAlgorithm_getAiBackgroundConfigs(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAiExpressionDriven(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAiInPaintingConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAiMotionDriven(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAigcGenerate(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAigcGenerateList(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getAlgorithms(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getComplementFrameConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getDeflicker(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getGameplayConfigs(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getImageInterpretation(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getModifyAlgorithms(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getMotionBlurConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getMouthShapeDriver(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getNodeName(JLcom/vega/middlebridge/swig/VideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native VideoAlgorithm_getNoiseReduction(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getPath(JLcom/vega/middlebridge/swig/VideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native VideoAlgorithm_getQualityEnhance(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getSkipAlgorithmIndex(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getSmartComplementFrame(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getStoryVideoModifyVideoConfig(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getSuperResolution(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_getTimeRange(JLcom/vega/middlebridge/swig/VideoAlgorithm;)J
.end method

.method public static final native VideoAlgorithm_resetIsDirty(JLcom/vega/middlebridge/swig/VideoAlgorithm;)V
.end method

.method public static final native delete_VideoAlgorithm(J)V
.end method
