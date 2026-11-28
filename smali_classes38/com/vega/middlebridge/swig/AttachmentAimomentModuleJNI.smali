.class public Lcom/vega/middlebridge/swig/AttachmentAimomentModuleJNI;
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

.method public static final native AttachmentAimoment_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAimoment_getCapflowIds(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getCurrentInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAimoment;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimoment_getOriginalDraftInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getOriginalInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getOriginalSpeakers(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getSpeakers(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J
.end method

.method public static final native AttachmentAimoment_getVersion(JLcom/vega/middlebridge/swig/AttachmentAimoment;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimoment_isEqual(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAimoment_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAimoment;)V
.end method

.method public static final native AttachmentAimoment_setCapflowIds(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAimoment_setCurrentInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native AttachmentAimoment_setId(JLcom/vega/middlebridge/swig/AttachmentAimoment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimoment_setOriginalDraftInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/AttachmentAimDraftInfo;)V
.end method

.method public static final native AttachmentAimoment_setOriginalInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native AttachmentAimoment_setOriginalSpeakers(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/VectorOfAttachmentAimSpeaker;)V
.end method

.method public static final native AttachmentAimoment_setSpeakers(JLcom/vega/middlebridge/swig/AttachmentAimoment;JLcom/vega/middlebridge/swig/VectorOfAttachmentAimSpeaker;)V
.end method

.method public static final native AttachmentAimoment_setVersion(JLcom/vega/middlebridge/swig/AttachmentAimoment;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAimoment(J)V
.end method

.method public static final native from_json__SWIG_16(JJLcom/vega/middlebridge/swig/AttachmentAimoment;)V
.end method

.method public static final native from_json__SWIG_17(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAimoment;)V
.end method

.method public static final native new_AttachmentAimoment__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAimoment__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAimoment__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAimoment__SWIG_3()J
.end method

.method public static final native to_json__SWIG_16(JJLcom/vega/middlebridge/swig/AttachmentAimoment;)V
.end method

.method public static final native to_json__SWIG_17(JLcom/vega/middlebridge/swig/AttachmentAimoment;)Ljava/lang/String;
.end method
