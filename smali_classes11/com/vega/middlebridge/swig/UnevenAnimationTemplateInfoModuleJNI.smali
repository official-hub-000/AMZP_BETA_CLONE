.class public Lcom/vega/middlebridge/swig/UnevenAnimationTemplateInfoModuleJNI;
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

.method public static final native UnevenAnimationTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UnevenAnimationTemplateInfo_getComposition(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native UnevenAnimationTemplateInfo_getContent(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native UnevenAnimationTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native UnevenAnimationTemplateInfo_getOrder(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native UnevenAnimationTemplateInfo_getSubTemplateInfoList(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)J
.end method

.method public static final native UnevenAnimationTemplateInfo_resetIsDirty(JLcom/vega/middlebridge/swig/UnevenAnimationTemplateInfo;)V
.end method

.method public static final native delete_UnevenAnimationTemplateInfo(J)V
.end method
