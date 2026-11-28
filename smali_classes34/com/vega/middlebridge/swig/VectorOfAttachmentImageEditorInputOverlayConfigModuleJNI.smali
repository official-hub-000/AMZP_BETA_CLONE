.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfigModuleJNI;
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

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;IJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;II)V
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;IJLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)J
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;)I
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;)Z
.end method

.method public static final native VectorOfAttachmentImageEditorInputOverlayConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;J)V
.end method

.method public static final native delete_VectorOfAttachmentImageEditorInputOverlayConfig(J)V
.end method

.method public static final native new_VectorOfAttachmentImageEditorInputOverlayConfig()J
.end method
