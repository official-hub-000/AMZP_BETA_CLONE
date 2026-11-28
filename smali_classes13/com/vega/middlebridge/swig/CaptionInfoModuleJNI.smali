.class public Lcom/vega/middlebridge/swig/CaptionInfoModuleJNI;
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

.method public static final native CaptionInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CaptionInfo_getAnimsInfo(JLcom/vega/middlebridge/swig/CaptionInfo;)J
.end method

.method public static final native CaptionInfo_getCapital(JLcom/vega/middlebridge/swig/CaptionInfo;)Ljava/lang/String;
.end method

.method public static final native CaptionInfo_getFragmentDuration(JLcom/vega/middlebridge/swig/CaptionInfo;)J
.end method

.method public static final native CaptionInfo_getFragmentInfo(JLcom/vega/middlebridge/swig/CaptionInfo;)J
.end method

.method public static final native CaptionInfo_getKeywordExtraStyle(JLcom/vega/middlebridge/swig/CaptionInfo;)J
.end method

.method public static final native CaptionInfo_getKeywordsStyle(JLcom/vega/middlebridge/swig/CaptionInfo;)Ljava/lang/String;
.end method

.method public static final native CaptionInfo_getModifyInfo(JLcom/vega/middlebridge/swig/CaptionInfo;)J
.end method

.method public static final native CaptionInfo_getNodeName(JLcom/vega/middlebridge/swig/CaptionInfo;)Ljava/lang/String;
.end method

.method public static final native CaptionInfo_getType(JLcom/vega/middlebridge/swig/CaptionInfo;)Ljava/lang/String;
.end method

.method public static final native CaptionInfo_resetIsDirty(JLcom/vega/middlebridge/swig/CaptionInfo;)V
.end method

.method public static final native delete_CaptionInfo(J)V
.end method
