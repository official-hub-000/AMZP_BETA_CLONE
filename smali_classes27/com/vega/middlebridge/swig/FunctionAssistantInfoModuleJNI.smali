.class public Lcom/vega/middlebridge/swig/FunctionAssistantInfoModuleJNI;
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

.method public static final native FunctionAssistantInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FunctionAssistantInfo_getAudioNoiseSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getAutoAdjust(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getAutoAdjustFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getAutoAdjustFixedValue(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)D
.end method

.method public static final native FunctionAssistantInfo_getAutoAdjustSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getAutoCaption(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getAutoCaptionSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getAutoCaptionTemplateId(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Ljava/lang/String;
.end method

.method public static final native FunctionAssistantInfo_getCaptionOpt(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getCaptionOptSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getColorCorrection(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getColorCorrectionFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getColorCorrectionFixedValue(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)D
.end method

.method public static final native FunctionAssistantInfo_getColorCorrectionSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getDeflickerSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getEnhanceQuality(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getEnhanceQualityFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getEnhanceQualitySegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getEnhanceVoiceSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getEnhandeVoice(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getEnhandeVoiceFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getEyeCorrection(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getEyeCorrectionSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getFixedRecApplied(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getFps(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getNodeName(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Ljava/lang/String;
.end method

.method public static final native FunctionAssistantInfo_getNormalizeLoudness(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getNormalizeLoudnessAudioDenoiseSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getNormalizeLoudnessFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getNormalizeLoudnessSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getRetouch(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getRetouchFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getRetouchSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getSmartRecApplied(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getSmartSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_getSmoothSlowMotion(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getSmoothSlowMotionFixed(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)Z
.end method

.method public static final native FunctionAssistantInfo_getVideoNoiseSegidList(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)J
.end method

.method public static final native FunctionAssistantInfo_resetIsDirty(JLcom/vega/middlebridge/swig/FunctionAssistantInfo;)V
.end method

.method public static final native delete_FunctionAssistantInfo(J)V
.end method
