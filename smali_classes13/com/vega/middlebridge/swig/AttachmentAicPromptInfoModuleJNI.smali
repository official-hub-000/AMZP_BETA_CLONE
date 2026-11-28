.class public Lcom/vega/middlebridge/swig/AttachmentAicPromptInfoModuleJNI;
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

.method public static final native AttachmentAicPromptInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAicPromptInfo_getIntro(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Z
.end method

.method public static final native AttachmentAicPromptInfo_getIsUserMaterial(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Z
.end method

.method public static final native AttachmentAicPromptInfo_getMaterialType(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_getOriginMaterialId(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_getScenePrompt(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_getSceneSucc(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Z
.end method

.method public static final native AttachmentAicPromptInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_getServerSceneContext(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicPromptInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAicPromptInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicPromptInfo_setIntro(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Z)V
.end method

.method public static final native AttachmentAicPromptInfo_setIsUserMaterial(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Z)V
.end method

.method public static final native AttachmentAicPromptInfo_setMaterialType(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicPromptInfo_setOriginMaterialId(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicPromptInfo_setScenePrompt(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicPromptInfo_setSceneSucc(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Z)V
.end method

.method public static final native AttachmentAicPromptInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicPromptInfo_setServerSceneContext(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAicPromptInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)V
.end method

.method public static final native new_AttachmentAicPromptInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAicPromptInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAicPromptInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAicPromptInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;
.end method
