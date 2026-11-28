.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReferenceModuleJNI;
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

.method public static final native VectorOfAttachmentAiStoryMaterialReference_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;)J
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;)V
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)V
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;IJLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)V
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;I)J
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;I)J
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;II)V
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;IJLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)J
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;)I
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;)Z
.end method

.method public static final native VectorOfAttachmentAiStoryMaterialReference_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryMaterialReference;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiStoryMaterialReference(J)V
.end method

.method public static final native new_VectorOfAttachmentAiStoryMaterialReference()J
.end method
