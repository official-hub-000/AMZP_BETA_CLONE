.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentenceModuleJNI;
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

.method public static final native VectorOfAttachmentOverdubRecoverSentence_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;)J
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;)V
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;IJLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;I)J
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;I)J
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;II)V
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;IJLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)J
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;)I
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;)Z
.end method

.method public static final native VectorOfAttachmentOverdubRecoverSentence_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;J)V
.end method

.method public static final native delete_VectorOfAttachmentOverdubRecoverSentence(J)V
.end method

.method public static final native new_VectorOfAttachmentOverdubRecoverSentence()J
.end method
