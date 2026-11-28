.class public Lcom/vega/middlebridge/swig/AttachmentLyricsEffectGroupModuleJNI;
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

.method public static final native AttachmentLyricsEffectGroup_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentLyricsEffectGroup_getDisableLocalLimitFree(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)Z
.end method

.method public static final native AttachmentLyricsEffectGroup_getGroupId(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)Ljava/lang/String;
.end method

.method public static final native AttachmentLyricsEffectGroup_getNodeName(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)Ljava/lang/String;
.end method

.method public static final native AttachmentLyricsEffectGroup_getSegments(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)J
.end method

.method public static final native AttachmentLyricsEffectGroup_isEqual(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentLyricsEffectGroup_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)V
.end method

.method public static final native AttachmentLyricsEffectGroup_setDisableLocalLimitFree(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;Z)V
.end method

.method public static final native AttachmentLyricsEffectGroup_setGroupId(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;Ljava/lang/String;)V
.end method

.method public static final native AttachmentLyricsEffectGroup_setId(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;Ljava/lang/String;)V
.end method

.method public static final native AttachmentLyricsEffectGroup_setSegments(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;JLcom/vega/middlebridge/swig/VectorOfAttachmentLyricsEffectSegmentInfo;)V
.end method

.method public static final native delete_AttachmentLyricsEffectGroup(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)V
.end method

.method public static final native new_AttachmentLyricsEffectGroup__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentLyricsEffectGroup__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentLyricsEffectGroup__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentLyricsEffectGroup__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentLyricsEffectGroup;)Ljava/lang/String;
.end method
