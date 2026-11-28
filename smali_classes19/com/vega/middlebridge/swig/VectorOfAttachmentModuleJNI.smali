.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentModuleJNI;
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

.method public static final native VectorOfAttachment_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachment;)J
.end method

.method public static final native VectorOfAttachment_clear(JLcom/vega/middlebridge/swig/VectorOfAttachment;)V
.end method

.method public static final native VectorOfAttachment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachment;JLcom/vega/middlebridge/swig/Attachment;)V
.end method

.method public static final native VectorOfAttachment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachment;IJLcom/vega/middlebridge/swig/Attachment;)V
.end method

.method public static final native VectorOfAttachment_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachment;I)J
.end method

.method public static final native VectorOfAttachment_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachment;I)J
.end method

.method public static final native VectorOfAttachment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachment;II)V
.end method

.method public static final native VectorOfAttachment_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachment;IJLcom/vega/middlebridge/swig/Attachment;)J
.end method

.method public static final native VectorOfAttachment_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachment;)I
.end method

.method public static final native VectorOfAttachment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachment;)Z
.end method

.method public static final native VectorOfAttachment_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachment;J)V
.end method

.method public static final native delete_VectorOfAttachment(J)V
.end method

.method public static final native new_VectorOfAttachment()J
.end method
