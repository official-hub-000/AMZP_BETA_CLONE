.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumnModuleJNI;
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

.method public static final native VectorOfAttachmentScriptColumn_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;)J
.end method

.method public static final native VectorOfAttachmentScriptColumn_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;)V
.end method

.method public static final native VectorOfAttachmentScriptColumn_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;JLcom/vega/middlebridge/swig/AttachmentScriptColumn;)V
.end method

.method public static final native VectorOfAttachmentScriptColumn_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;IJLcom/vega/middlebridge/swig/AttachmentScriptColumn;)V
.end method

.method public static final native VectorOfAttachmentScriptColumn_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;I)J
.end method

.method public static final native VectorOfAttachmentScriptColumn_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;I)J
.end method

.method public static final native VectorOfAttachmentScriptColumn_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;II)V
.end method

.method public static final native VectorOfAttachmentScriptColumn_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;IJLcom/vega/middlebridge/swig/AttachmentScriptColumn;)J
.end method

.method public static final native VectorOfAttachmentScriptColumn_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;)I
.end method

.method public static final native VectorOfAttachmentScriptColumn_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;)Z
.end method

.method public static final native VectorOfAttachmentScriptColumn_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptColumn;J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptColumn(J)V
.end method

.method public static final native new_VectorOfAttachmentScriptColumn()J
.end method
