.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterialModuleJNI;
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

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;)J
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;)V
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;JLcom/vega/middlebridge/swig/AttachmentAiStoryAlternativeMaterial;)V
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;IJLcom/vega/middlebridge/swig/AttachmentAiStoryAlternativeMaterial;)V
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;I)J
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;I)J
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;II)V
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;IJLcom/vega/middlebridge/swig/AttachmentAiStoryAlternativeMaterial;)J
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;)I
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;)Z
.end method

.method public static final native VectorOfAttachmentAiStoryAlternativeMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiStoryAlternativeMaterial;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiStoryAlternativeMaterial(J)V
.end method

.method public static final native new_VectorOfAttachmentAiStoryAlternativeMaterial()J
.end method
