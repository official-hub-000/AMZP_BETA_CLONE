.class public Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfoModuleJNI;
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

.method public static final native MaterialCaptionTemplateInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialCaptionTemplateInfo_getCategoryId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getCategoryName(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getEffectId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getIsNew(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Z
.end method

.method public static final native MaterialCaptionTemplateInfo_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)I
.end method

.method public static final native MaterialCaptionTemplateInfo_getNodeName(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getPath(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getRequestId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getResourceId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getResourceName(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native MaterialCaptionTemplateInfo_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)I
.end method

.method public static final native MaterialCaptionTemplateInfo_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialCaptionTemplateInfo(J)V
.end method
