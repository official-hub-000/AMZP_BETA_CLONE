.class public Lcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfigModuleJNI;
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

.method public static final native AttachmentAutoEnhancementConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAutoEnhancementConfig_getConfig(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)J
.end method

.method public static final native AttachmentAutoEnhancementConfig_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAutoEnhancementConfig_getVersion(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)I
.end method

.method public static final native AttachmentAutoEnhancementConfig_isEqual(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAutoEnhancementConfig_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)V
.end method

.method public static final native AttachmentAutoEnhancementConfig_setConfig(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;)V
.end method

.method public static final native AttachmentAutoEnhancementConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAutoEnhancementConfig_setVersion(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;I)V
.end method

.method public static final native delete_AttachmentAutoEnhancementConfig(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)V
.end method

.method public static final native new_AttachmentAutoEnhancementConfig__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAutoEnhancementConfig__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAutoEnhancementConfig__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAutoEnhancementConfig__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementConfig;)Ljava/lang/String;
.end method
