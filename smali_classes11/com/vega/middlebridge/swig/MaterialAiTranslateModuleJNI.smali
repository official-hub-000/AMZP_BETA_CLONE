.class public Lcom/vega/middlebridge/swig/MaterialAiTranslateModuleJNI;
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

.method public static final native MaterialAiTranslate_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialAiTranslate_getActualTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)J
.end method

.method public static final native MaterialAiTranslate_getEnable(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z
.end method

.method public static final native MaterialAiTranslate_getEnterFrom(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTranslate_getIsAutoDetect(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z
.end method

.method public static final native MaterialAiTranslate_getIsContainAiTranslateResult(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z
.end method

.method public static final native MaterialAiTranslate_getIsFromAiTranslateTool(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z
.end method

.method public static final native MaterialAiTranslate_getMouthShapeModify(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Z
.end method

.method public static final native MaterialAiTranslate_getNodeName(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTranslate_getProductionPath(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTranslate_getSourceLanguage(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTranslate_getTargetLanguage(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTranslate_getTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)J
.end method

.method public static final native MaterialAiTranslate_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialAiTranslate;)V
.end method

.method public static final native delete_MaterialAiTranslate(J)V
.end method
