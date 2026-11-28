.class public Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;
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

.method public static final native AttachmentAimTaskInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAimTaskInfo_getCapKey(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimTaskInfo_getCapflowId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimTaskInfo_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimTaskInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimTaskInfo_getPromptInfo(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)J
.end method

.method public static final native AttachmentAimTaskInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAimTaskInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native AttachmentAimTaskInfo_setCapKey(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimTaskInfo_setCapflowId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimTaskInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimTaskInfo_setLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimTaskInfo_setPromptInfo(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;JLcom/vega/middlebridge/swig/AttachmentAimPromptInfo;)V
.end method

.method public static final native delete_AttachmentAimTaskInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native new_AttachmentAimTaskInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAimTaskInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAimTaskInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAimTaskInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)Ljava/lang/String;
.end method
