.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptLineModuleJNI;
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

.method public static final native VectorOfAttachmentScriptLine_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;)J
.end method

.method public static final native VectorOfAttachmentScriptLine_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;)V
.end method

.method public static final native VectorOfAttachmentScriptLine_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;JLcom/vega/middlebridge/swig/AttachmentScriptLine;)V
.end method

.method public static final native VectorOfAttachmentScriptLine_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;IJLcom/vega/middlebridge/swig/AttachmentScriptLine;)V
.end method

.method public static final native VectorOfAttachmentScriptLine_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;I)J
.end method

.method public static final native VectorOfAttachmentScriptLine_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;I)J
.end method

.method public static final native VectorOfAttachmentScriptLine_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;II)V
.end method

.method public static final native VectorOfAttachmentScriptLine_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;IJLcom/vega/middlebridge/swig/AttachmentScriptLine;)J
.end method

.method public static final native VectorOfAttachmentScriptLine_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;)I
.end method

.method public static final native VectorOfAttachmentScriptLine_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;)Z
.end method

.method public static final native VectorOfAttachmentScriptLine_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptLine;J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptLine(J)V
.end method

.method public static final native new_VectorOfAttachmentScriptLine()J
.end method
