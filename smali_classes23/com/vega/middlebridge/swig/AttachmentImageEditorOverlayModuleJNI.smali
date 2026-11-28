.class public Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayModuleJNI;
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

.method public static final native AttachmentImageEditorOverlay_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentImageEditorOverlay_getAlgorithm(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)J
.end method

.method public static final native AttachmentImageEditorOverlay_getMaterials(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)J
.end method

.method public static final native AttachmentImageEditorOverlay_getNodeName(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorOverlay_isEqual(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentImageEditorOverlay_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)V
.end method

.method public static final native AttachmentImageEditorOverlay_setAlgorithm(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;)V
.end method

.method public static final native AttachmentImageEditorOverlay_setId(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageEditorOverlay_setMaterials(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;)V
.end method

.method public static final native delete_AttachmentImageEditorOverlay(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)V
.end method

.method public static final native new_AttachmentImageEditorOverlay__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentImageEditorOverlay__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentImageEditorOverlay__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentImageEditorOverlay__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)Ljava/lang/String;
.end method
