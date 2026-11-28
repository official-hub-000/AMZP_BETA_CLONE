.class public Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMapModuleJNI;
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

.method public static final native AttachmentImageEditorInputOverlayMap_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_getNodeName(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_getOutputCacheKey(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_getOverlay(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)J
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_getPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_isEqual(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_setId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_setOutputCacheKey(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;Ljava/lang/String;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_setOverlay(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;)V
.end method

.method public static final native AttachmentImageEditorInputOverlayMap_setPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentImageEditorInputOverlayMap(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native new_AttachmentImageEditorInputOverlayMap__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayMap__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayMap__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentImageEditorInputOverlayMap__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;
.end method
