.class public Lcom/vega/middlebridge/swig/SubTemplateInfoModuleJNI;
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

.method public static final native SubTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SubTemplateInfo_getEndTime(JLcom/vega/middlebridge/swig/SubTemplateInfo;)J
.end method

.method public static final native SubTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/SubTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native SubTemplateInfo_getSegmentId(JLcom/vega/middlebridge/swig/SubTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native SubTemplateInfo_getStartTime(JLcom/vega/middlebridge/swig/SubTemplateInfo;)J
.end method

.method public static final native SubTemplateInfo_getTemplateName(JLcom/vega/middlebridge/swig/SubTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native SubTemplateInfo_getText(JLcom/vega/middlebridge/swig/SubTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native delete_SubTemplateInfo(J)V
.end method
