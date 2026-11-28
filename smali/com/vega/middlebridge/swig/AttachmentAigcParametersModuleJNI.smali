.class public Lcom/vega/middlebridge/swig/AttachmentAigcParametersModuleJNI;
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

.method public static final native AttachmentAigcParameters_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcParameters_getDuration(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)J
.end method

.method public static final native AttachmentAigcParameters_getExtra(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcParameters_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcParameters_getRatio(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcParameters_getResolution(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcParameters_getSeed(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcParameters_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcParameters_setDuration(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;J)V
.end method

.method public static final native AttachmentAigcParameters_setExtra(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcParameters_setId(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcParameters_setRatio(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcParameters_setResolution(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcParameters_setSeed(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAigcParameters(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcParameters;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)V
.end method

.method public static final native new_AttachmentAigcParameters__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcParameters__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcParameters__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcParameters__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcParameters;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)Ljava/lang/String;
.end method
