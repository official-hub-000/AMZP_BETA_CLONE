.class public Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;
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

.method public static final native AttachmentAigcInput_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcInput_getExtra(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcInput_getMaterialList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)J
.end method

.method public static final native AttachmentAigcInput_getModelId(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcInput_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcInput_getParameters(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)J
.end method

.method public static final native AttachmentAigcInput_getPromptList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)J
.end method

.method public static final native AttachmentAigcInput_getReqKey(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcInput_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcInput_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)V
.end method

.method public static final native AttachmentAigcInput_setExtra(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcInput_setId(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcInput_setMaterialList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;)V
.end method

.method public static final native AttachmentAigcInput_setModelId(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcInput_setParameters(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)V
.end method

.method public static final native AttachmentAigcInput_setPromptList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;)V
.end method

.method public static final native AttachmentAigcInput_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAigcInput;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAigcInput(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAigcInput;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcInput;)V
.end method

.method public static final native new_AttachmentAigcInput__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcInput__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcInput__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcInput__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAigcInput;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;
.end method
