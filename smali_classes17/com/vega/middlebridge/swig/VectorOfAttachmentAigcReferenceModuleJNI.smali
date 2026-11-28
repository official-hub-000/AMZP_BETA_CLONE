.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcReferenceModuleJNI;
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

.method public static final native VectorOfAttachmentAigcReference_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;)J
.end method

.method public static final native VectorOfAttachmentAigcReference_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;)V
.end method

.method public static final native VectorOfAttachmentAigcReference_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;JLcom/vega/middlebridge/swig/AttachmentAigcReference;)V
.end method

.method public static final native VectorOfAttachmentAigcReference_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;IJLcom/vega/middlebridge/swig/AttachmentAigcReference;)V
.end method

.method public static final native VectorOfAttachmentAigcReference_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;I)J
.end method

.method public static final native VectorOfAttachmentAigcReference_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;I)J
.end method

.method public static final native VectorOfAttachmentAigcReference_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;II)V
.end method

.method public static final native VectorOfAttachmentAigcReference_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;IJLcom/vega/middlebridge/swig/AttachmentAigcReference;)J
.end method

.method public static final native VectorOfAttachmentAigcReference_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;)I
.end method

.method public static final native VectorOfAttachmentAigcReference_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;)Z
.end method

.method public static final native VectorOfAttachmentAigcReference_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;J)V
.end method

.method public static final native delete_VectorOfAttachmentAigcReference(J)V
.end method

.method public static final native new_VectorOfAttachmentAigcReference()J
.end method
