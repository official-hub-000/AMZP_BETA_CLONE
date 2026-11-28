.class public Lcom/vega/middlebridge/swig/AttachmentAttachmentAiStoryModuleJNI;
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

.method public static final native AttachmentAttachmentAiStory_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAttachmentAiStory_getAlternativeMaterialList(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)J
.end method

.method public static final native AttachmentAttachmentAiStory_getGlobalConfig(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)J
.end method

.method public static final native AttachmentAttachmentAiStory_getMeta(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)J
.end method

.method public static final native AttachmentAttachmentAiStory_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentAiStory_getVersion(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentAiStory_isEqual(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAttachmentAiStory_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)V
.end method

.method public static final native AttachmentAttachmentAiStory_setAlternativeMaterialList(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;)V
.end method

.method public static final native AttachmentAttachmentAiStory_setGlobalConfig(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;JLcom/vega/middlebridge/swig/AttachmentAiStoryGlobalConfig;)V
.end method

.method public static final native AttachmentAttachmentAiStory_setId(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentAiStory_setMeta(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;JLcom/vega/middlebridge/swig/AttachmentAiStoryMeta;)V
.end method

.method public static final native AttachmentAttachmentAiStory_setVersion(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAttachmentAiStory(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)V
.end method

.method public static final native new_AttachmentAttachmentAiStory__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAttachmentAiStory__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAttachmentAiStory__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAttachmentAiStory__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentAttachmentAiStory;)Ljava/lang/String;
.end method
