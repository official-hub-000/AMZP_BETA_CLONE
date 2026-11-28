.class public Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;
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

.method public static final native AiBackground_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AiBackground_getAlgorithmId(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;
.end method

.method public static final native AiBackground_getAlgorithmType(JLcom/vega/middlebridge/swig/AiBackground;)I
.end method

.method public static final native AiBackground_getClip(JLcom/vega/middlebridge/swig/AiBackground;)J
.end method

.method public static final native AiBackground_getMattingInfos(JLcom/vega/middlebridge/swig/AiBackground;)J
.end method

.method public static final native AiBackground_getNodeName(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;
.end method

.method public static final native AiBackground_getPath(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;
.end method

.method public static final native AiBackground_getPrompt(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;
.end method

.method public static final native AiBackground_getRatio(JLcom/vega/middlebridge/swig/AiBackground;)I
.end method

.method public static final native AiBackground_getRatioWithoutMatting(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;
.end method

.method public static final native AiBackground_getShowEditingBg(JLcom/vega/middlebridge/swig/AiBackground;)Z
.end method

.method public static final native AiBackground_resetIsDirty(JLcom/vega/middlebridge/swig/AiBackground;)V
.end method

.method public static final native delete_AiBackground(J)V
.end method
