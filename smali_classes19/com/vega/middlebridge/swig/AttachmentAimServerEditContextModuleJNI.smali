.class public Lcom/vega/middlebridge/swig/AttachmentAimServerEditContextModuleJNI;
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

.method public static final native AttachmentAimServerEditContext_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAimServerEditContext_getDisableAblitiyList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)J
.end method

.method public static final native AttachmentAimServerEditContext_getMusicRecommendJson(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimServerEditContext_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimServerEditContext_getTextItemList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)J
.end method

.method public static final native AttachmentAimServerEditContext_isEqual(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAimServerEditContext_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V
.end method

.method public static final native AttachmentAimServerEditContext_setDisableAblitiyList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAimServerEditContext_setId(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimServerEditContext_setMusicRecommendJson(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimServerEditContext_setTextItemList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;JLcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)V
.end method

.method public static final native delete_AttachmentAimServerEditContext(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V
.end method

.method public static final native new_AttachmentAimServerEditContext__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAimServerEditContext__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAimServerEditContext__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAimServerEditContext__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)Ljava/lang/String;
.end method
