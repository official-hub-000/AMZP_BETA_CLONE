.class public Lcom/vega/middlebridge/swig/AttachmentVipHandwriteModuleJNI;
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

.method public static final native AttachmentVipHandwrite_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentVipHandwrite_getNodeName(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipHandwrite_getVipFeatures(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)J
.end method

.method public static final native AttachmentVipHandwrite_getVipImages(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)J
.end method

.method public static final native AttachmentVipHandwrite_isEqual(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentVipHandwrite_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)V
.end method

.method public static final native AttachmentVipHandwrite_setId(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipHandwrite_setVipFeatures(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native AttachmentVipHandwrite_setVipImages(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentVipHandwrite(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)V
.end method

.method public static final native new_AttachmentVipHandwrite__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentVipHandwrite__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentVipHandwrite__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentVipHandwrite__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)Ljava/lang/String;
.end method
