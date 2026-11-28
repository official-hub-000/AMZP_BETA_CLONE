.class public Lcom/vega/middlebridge/swig/SubtitleKeywordsConfigModuleJNI;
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

.method public static final native SubtitleKeywordsConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SubtitleKeywordsConfig_getFontSizeRatio(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)D
.end method

.method public static final native SubtitleKeywordsConfig_getIsChangeFontSize(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)Z
.end method

.method public static final native SubtitleKeywordsConfig_getNodeName(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)Ljava/lang/String;
.end method

.method public static final native SubtitleKeywordsConfig_getStyles(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)Ljava/lang/String;
.end method

.method public static final native SubtitleKeywordsConfig_getSubtitleTemplateFontSize(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)D
.end method

.method public static final native SubtitleKeywordsConfig_getSubtitleTemplateKeywordsOriginalFontSize(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)D
.end method

.method public static final native SubtitleKeywordsConfig_getSubtitleTemplateOriginalFontSize(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)D
.end method

.method public static final native delete_SubtitleKeywordsConfig(J)V
.end method
