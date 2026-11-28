.class public Lcom/vega/middlebridge/swig/LyricsTemplateInfoModuleJNI;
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

.method public static final native LyricsTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LyricsTemplateInfo_getCategoryId(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getCategoryName(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getEffectId(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getPanel(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getPath(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getRequestId(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getResourceId(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native LyricsTemplateInfo_getResourceName(JLcom/vega/middlebridge/swig/LyricsTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native delete_LyricsTemplateInfo(J)V
.end method
