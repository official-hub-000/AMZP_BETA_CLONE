.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerateModuleJNI;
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

.method public static final native AttachmentAigcGenerate_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcGenerate_getAigcGenerateSegmentList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)J
.end method

.method public static final native AttachmentAigcGenerate_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerate_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcGenerate_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)V
.end method

.method public static final native AttachmentAigcGenerate_setAigcGenerateSegmentList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native AttachmentAigcGenerate_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAigcGenerate(J)V
.end method

.method public static final native from_json__SWIG_22(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)V
.end method

.method public static final native from_json__SWIG_23(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)V
.end method

.method public static final native new_AttachmentAigcGenerate__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcGenerate__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcGenerate__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcGenerate__SWIG_3()J
.end method

.method public static final native to_json__SWIG_22(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)V
.end method

.method public static final native to_json__SWIG_23(JLcom/vega/middlebridge/swig/AttachmentAigcGenerate;)Ljava/lang/String;
.end method
