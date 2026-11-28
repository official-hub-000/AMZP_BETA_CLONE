.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWordModuleJNI;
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

.method public static final native VectorOfAttachmentScriptVideoWord_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;)J
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;JLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;IJLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;I)J
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;I)J
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;II)V
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;IJLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)J
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;)I
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;)Z
.end method

.method public static final native VectorOfAttachmentScriptVideoWord_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptVideoWord(J)V
.end method

.method public static final native new_VectorOfAttachmentScriptVideoWord()J
.end method
