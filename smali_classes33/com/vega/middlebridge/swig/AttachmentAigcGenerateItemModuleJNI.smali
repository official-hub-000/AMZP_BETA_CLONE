.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;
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

.method public static final native AttachmentAigcGenerateItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcGenerateItem_getAiAssetInfoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getAiCameoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getAiCloneModelList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getAiTransitionEffectItem(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getAiVideoCharacterList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getClipAudioInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getClipImageInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getClipVideoInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getDstMediaPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getDstMediaUri(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getFirstEndFrameType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)I
.end method

.method public static final native AttachmentAigcGenerateItem_getGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)I
.end method

.method public static final native AttachmentAigcGenerateItem_getInputSourceMap(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getInspirationInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getIsExtend(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Z
.end method

.method public static final native AttachmentAigcGenerateItem_getListId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getModelParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getNegativePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getOmniReferenceOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getReferenceParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getReferencePaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getReferenceSegIds(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getReqKey(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getSourceEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getSourceMaterialMap(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getSrcId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItem_getSrcMediaPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getStyleInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native AttachmentAigcGenerateItem_getSubGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)I
.end method

.method public static final native AttachmentAigcGenerateItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcGenerateItem_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setAiAssetInfoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setAiCameoList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setAiCloneModelList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setAiTransitionEffectItem(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/AttachmentAigcAiTransitionEffectItem;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setAiVideoCharacterList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiCloneModelItem;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setClipAudioInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setClipImageInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setClipVideoInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setDstMediaPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setDstMediaUri(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;J)V
.end method

.method public static final native AttachmentAigcGenerateItem_setFirstEndFrameType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;I)V
.end method

.method public static final native AttachmentAigcGenerateItem_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;I)V
.end method

.method public static final native AttachmentAigcGenerateItem_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setInputSourceMap(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentInputSourceMap;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setInspirationInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemInspirationInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setIsExtend(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Z)V
.end method

.method public static final native AttachmentAigcGenerateItem_setListId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setModelParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setNegativePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setOmniReferenceOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setReferenceParams(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setReferencePaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setReferenceSegIds(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setSourceEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setSourceMaterialMap(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcSourceMaterialPair;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setSrcId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setSrcMediaPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setStyleInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/AttachmentAigcStyleInfo;)V
.end method

.method public static final native AttachmentAigcGenerateItem_setSubGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;I)V
.end method

.method public static final native delete_AttachmentAigcGenerateItem(J)V
.end method

.method public static final native from_json__SWIG_18(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native from_json__SWIG_19(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native new_AttachmentAigcGenerateItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcGenerateItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcGenerateItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcGenerateItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_18(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native to_json__SWIG_19(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
.end method
