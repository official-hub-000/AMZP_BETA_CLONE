.class public Lcom/vega/middlebridge/swig/CaptionKeywordsModuleJNI;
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

.method public static final native CaptionKeywords_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CaptionKeywords_getKeywordCapital(JLcom/vega/middlebridge/swig/CaptionKeywords;)Ljava/lang/String;
.end method

.method public static final native CaptionKeywords_getKeywordIsolation(JLcom/vega/middlebridge/swig/CaptionKeywords;)Ljava/lang/String;
.end method

.method public static final native CaptionKeywords_getKeywordIsolationSupersize(JLcom/vega/middlebridge/swig/CaptionKeywords;)D
.end method

.method public static final native CaptionKeywords_getKeywordSupersize(JLcom/vega/middlebridge/swig/CaptionKeywords;)D
.end method

.method public static final native CaptionKeywords_getNodeName(JLcom/vega/middlebridge/swig/CaptionKeywords;)Ljava/lang/String;
.end method

.method public static final native CaptionKeywords_getStyleUnbundling(JLcom/vega/middlebridge/swig/CaptionKeywords;)J
.end method

.method public static final native CaptionKeywords_resetIsDirty(JLcom/vega/middlebridge/swig/CaptionKeywords;)V
.end method

.method public static final native delete_CaptionKeywords(J)V
.end method
