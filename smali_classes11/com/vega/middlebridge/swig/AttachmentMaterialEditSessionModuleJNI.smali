.class public Lcom/vega/middlebridge/swig/AttachmentMaterialEditSessionModuleJNI;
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

.method public static final native AttachmentMaterialEditSession_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialEditSession_getMaterialEditInfo(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)J
.end method

.method public static final native AttachmentMaterialEditSession_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialEditSession_getSessionId(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialEditSession_getSessionTime(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)J
.end method

.method public static final native AttachmentMaterialEditSession_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialEditSession_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)V
.end method

.method public static final native AttachmentMaterialEditSession_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialEditSession_setMaterialEditInfo(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialEditInfo;)V
.end method

.method public static final native AttachmentMaterialEditSession_setSessionId(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialEditSession_setSessionTime(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;J)V
.end method

.method public static final native delete_AttachmentMaterialEditSession(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)V
.end method

.method public static final native new_AttachmentMaterialEditSession__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialEditSession__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialEditSession__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialEditSession__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)Ljava/lang/String;
.end method
