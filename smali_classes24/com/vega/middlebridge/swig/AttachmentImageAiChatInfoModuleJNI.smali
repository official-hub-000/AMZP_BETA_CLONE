.class public Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;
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

.method public static final native AttachmentImageAiChatInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentImageAiChatInfo_getBeforeChatEdit(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Z
.end method

.method public static final native AttachmentImageAiChatInfo_getDraftModifyTime(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)J
.end method

.method public static final native AttachmentImageAiChatInfo_getGenerateType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getInspirationItemId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getInspirationItemName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getKeywordContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getKeywordId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getKeywordName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getKeywordType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getMessageId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getModelName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getNeedRestore(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Z
.end method

.method public static final native AttachmentImageAiChatInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getPictureId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getPromptContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getPromptFrom(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageAiChatInfo_getSugsInfo(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)J
.end method

.method public static final native AttachmentImageAiChatInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentImageAiChatInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setBeforeChatEdit(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Z)V
.end method

.method public static final native AttachmentImageAiChatInfo_setDraftModifyTime(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;J)V
.end method

.method public static final native AttachmentImageAiChatInfo_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setInspirationItemId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setInspirationItemName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setKeywordContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setKeywordId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setKeywordName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setKeywordType(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setMessageId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setModelName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setNeedRestore(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Z)V
.end method

.method public static final native AttachmentImageAiChatInfo_setPictureId(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setPromptContent(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setPromptFrom(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageAiChatInfo_setSugsInfo(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;)V
.end method

.method public static final native delete_AttachmentImageAiChatInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)V
.end method

.method public static final native new_AttachmentImageAiChatInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentImageAiChatInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentImageAiChatInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentImageAiChatInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;
.end method
