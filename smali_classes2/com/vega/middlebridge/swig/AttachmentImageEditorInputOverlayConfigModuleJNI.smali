.class public Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;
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

.method public static final native AttachmentImageEditorInputOverlayConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_getCurrentAlgorithmId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_getCurrentAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)I
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_getInputOverlays(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)J
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_getNodeName(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_isEqual(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_setCurrentAlgorithmId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_setCurrentAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;I)V
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_setId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_setInputOverlays(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayConfig_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentImageEditorInputOverlayConfig(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native new_AttachmentImageEditorInputOverlayConfig__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayConfig__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayConfig__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayConfig__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;
.end method
