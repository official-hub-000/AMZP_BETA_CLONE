.class public Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoriesModuleJNI;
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

.method public static final native AttachmentAiTransitionHistories_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiTransitionHistories_getHistories(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)J
.end method

.method public static final native AttachmentAiTransitionHistories_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistories_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiTransitionHistories_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native AttachmentAiTransitionHistories_setHistories(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native AttachmentAiTransitionHistories_setId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiTransitionHistories(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native new_AttachmentAiTransitionHistories__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiTransitionHistories__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiTransitionHistories__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiTransitionHistories__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)Ljava/lang/String;
.end method
