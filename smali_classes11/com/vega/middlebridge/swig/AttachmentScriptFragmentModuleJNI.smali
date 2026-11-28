.class public Lcom/vega/middlebridge/swig/AttachmentScriptFragmentModuleJNI;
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

.method public static final native AttachmentScriptFragment_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptFragment_getCameraMovement(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getCameraMovementVid(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getContent(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getCoverUrl(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getDuration(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)I
.end method

.method public static final native AttachmentScriptFragment_getFragmentType(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_getSegmentIds(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)J
.end method

.method public static final native AttachmentScriptFragment_getVid(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptFragment_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptFragment_setCameraMovement(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setCameraMovementVid(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setContent(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setCoverUrl(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setDuration(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;I)V
.end method

.method public static final native AttachmentScriptFragment_setFragmentType(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setId(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptFragment_setSegmentIds(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentScriptFragment_setVid(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentScriptFragment(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptFragment;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)V
.end method

.method public static final native new_AttachmentScriptFragment__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptFragment__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptFragment__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptFragment__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptFragment;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentScriptFragment;)Ljava/lang/String;
.end method
