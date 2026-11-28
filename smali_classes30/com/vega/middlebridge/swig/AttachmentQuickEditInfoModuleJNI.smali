.class public Lcom/vega/middlebridge/swig/AttachmentQuickEditInfoModuleJNI;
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

.method public static final native AttachmentQuickEditInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentQuickEditInfo_getIsSlowSpeedSpot(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Z
.end method

.method public static final native AttachmentQuickEditInfo_getLastAction(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)I
.end method

.method public static final native AttachmentQuickEditInfo_getMaterialFeature(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getMusicDuration(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)J
.end method

.method public static final native AttachmentQuickEditInfo_getMusicId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getMusicName(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getMusicSegmentId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getTrackMaterialDurationDetail(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentQuickEditInfo_getTrackMaterialLivePhotoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)I
.end method

.method public static final native AttachmentQuickEditInfo_getTrackMaterialPhotoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)I
.end method

.method public static final native AttachmentQuickEditInfo_getTrackMaterialVideoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)I
.end method

.method public static final native AttachmentQuickEditInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentQuickEditInfo_setId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setIsSlowSpeedSpot(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Z)V
.end method

.method public static final native AttachmentQuickEditInfo_setLastAction(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;I)V
.end method

.method public static final native AttachmentQuickEditInfo_setMaterialFeature(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setMusicDuration(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;J)V
.end method

.method public static final native AttachmentQuickEditInfo_setMusicId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setMusicName(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setMusicSegmentId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setTemplateId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setTrackMaterialDurationDetail(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentQuickEditInfo_setTrackMaterialLivePhotoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;I)V
.end method

.method public static final native AttachmentQuickEditInfo_setTrackMaterialPhotoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;I)V
.end method

.method public static final native AttachmentQuickEditInfo_setTrackMaterialVideoCnt(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;I)V
.end method

.method public static final native delete_AttachmentQuickEditInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)V
.end method

.method public static final native new_AttachmentQuickEditInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentQuickEditInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentQuickEditInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentQuickEditInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;
.end method
