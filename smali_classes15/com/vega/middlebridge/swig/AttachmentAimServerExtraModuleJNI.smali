.class public Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;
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

.method public static final native AttachmentAimServerExtra_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAimServerExtra_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimServerExtra_getServerContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimServerExtra_getServerEditContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)J
.end method

.method public static final native AttachmentAimServerExtra_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimServerExtra_isEqual(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAimServerExtra_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native AttachmentAimServerExtra_setId(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimServerExtra_setServerContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimServerExtra_setServerEditContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V
.end method

.method public static final native AttachmentAimServerExtra_setTemplateId(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAimServerExtra(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native new_AttachmentAimServerExtra__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAimServerExtra__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAimServerExtra__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAimServerExtra__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;
.end method
