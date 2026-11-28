.class public Lcom/vega/middlebridge/swig/AttachmentCcAgentInfoModuleJNI;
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

.method public static final native AttachmentCcAgentInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCcAgentInfo_getAgentStringentSectionIdList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getAgentStringentUsedToolList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getClickCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getConsumeCreditsFunctionList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getConversationIds(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getGenerateSuccessCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getIsAgentStringentUsed(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)Z
.end method

.method public static final native AttachmentCcAgentInfo_getIsAgentUsed(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)Z
.end method

.method public static final native AttachmentCcAgentInfo_getLocalSectionIdList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCcAgentInfo_getRealSkillList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getRequestCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getRequestFrom(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getToolList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_getUserSelectSkillList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)J
.end method

.method public static final native AttachmentCcAgentInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCcAgentInfo_setAgentStringentSectionIdList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setAgentStringentUsedToolList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setClickCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;J)V
.end method

.method public static final native AttachmentCcAgentInfo_setConsumeCreditsFunctionList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setConversationIds(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setGenerateSuccessCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;J)V
.end method

.method public static final native AttachmentCcAgentInfo_setId(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCcAgentInfo_setIsAgentStringentUsed(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;Z)V
.end method

.method public static final native AttachmentCcAgentInfo_setIsAgentUsed(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;Z)V
.end method

.method public static final native AttachmentCcAgentInfo_setLocalSectionIdList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setRealSkillList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setRequestCnt(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;J)V
.end method

.method public static final native AttachmentCcAgentInfo_setRequestFrom(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setToolList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentCcAgentInfo_setUserSelectSkillList(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentCcAgentInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)V
.end method

.method public static final native new_AttachmentCcAgentInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCcAgentInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCcAgentInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCcAgentInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentCcAgentInfo;)Ljava/lang/String;
.end method
