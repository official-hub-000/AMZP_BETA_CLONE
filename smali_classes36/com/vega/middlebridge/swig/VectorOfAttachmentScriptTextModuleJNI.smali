.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptTextModuleJNI;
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

.method public static final native VectorOfAttachmentScriptText_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;)J
.end method

.method public static final native VectorOfAttachmentScriptText_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;)V
.end method

.method public static final native VectorOfAttachmentScriptText_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;JLcom/vega/middlebridge/swig/AttachmentScriptText;)V
.end method

.method public static final native VectorOfAttachmentScriptText_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;IJLcom/vega/middlebridge/swig/AttachmentScriptText;)V
.end method

.method public static final native VectorOfAttachmentScriptText_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;I)J
.end method

.method public static final native VectorOfAttachmentScriptText_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;I)J
.end method

.method public static final native VectorOfAttachmentScriptText_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;II)V
.end method

.method public static final native VectorOfAttachmentScriptText_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;IJLcom/vega/middlebridge/swig/AttachmentScriptText;)J
.end method

.method public static final native VectorOfAttachmentScriptText_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;)I
.end method

.method public static final native VectorOfAttachmentScriptText_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;)Z
.end method

.method public static final native VectorOfAttachmentScriptText_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptText;J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptText(J)V
.end method

.method public static final native new_VectorOfAttachmentScriptText()J
.end method
