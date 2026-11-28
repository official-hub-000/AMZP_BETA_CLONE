.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMapModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;IJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;II)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;IJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;)I
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;)Z
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayMap_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;J)V
.end method

.method public static final native delete_VectorOfAttachmentImageEditorInputOverlayMap(J)V
.end method

.method public static final native new_VectorOfAttachmentImageEditorInputOverlayMap()J
.end method
