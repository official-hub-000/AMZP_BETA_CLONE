.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraColModuleJNI;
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

.method public static final native VectorOfAttachmentScriptExtraCol_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;)J
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;)V
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)V
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;IJLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)V
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;I)J
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;I)J
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;II)V
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;IJLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)J
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;)I
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;)Z
.end method

.method public static final native VectorOfAttachmentScriptExtraCol_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptExtraCol;J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptExtraCol(J)V
.end method

.method public static final native new_VectorOfAttachmentScriptExtraCol()J
.end method
