.class public Lcom/vega/middlebridge/swig/AttachmentPartModuleJNI;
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

.method public static final native AttachmentPart_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentPart_getFramework(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;
.end method

.method public static final native AttachmentPart_getNodeName(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;
.end method

.method public static final native AttachmentPart_getScenes(JLcom/vega/middlebridge/swig/AttachmentPart;)J
.end method

.method public static final native AttachmentPart_getTimeRange(JLcom/vega/middlebridge/swig/AttachmentPart;)J
.end method

.method public static final native AttachmentPart_getTips(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;
.end method

.method public static final native AttachmentPart_isEqual(JLcom/vega/middlebridge/swig/AttachmentPart;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentPart_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentPart;)V
.end method

.method public static final native AttachmentPart_setFramework(JLcom/vega/middlebridge/swig/AttachmentPart;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPart_setId(JLcom/vega/middlebridge/swig/AttachmentPart;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPart_setScenes(JLcom/vega/middlebridge/swig/AttachmentPart;JLcom/vega/middlebridge/swig/VectorOfAttachmentScene;)V
.end method

.method public static final native AttachmentPart_setTimeRange(JLcom/vega/middlebridge/swig/AttachmentPart;JLcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;)V
.end method

.method public static final native AttachmentPart_setTips(JLcom/vega/middlebridge/swig/AttachmentPart;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentPart(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentPart;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentPart;)V
.end method

.method public static final native new_AttachmentPart__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentPart__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentPart__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentPart__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentPart;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;
.end method
