.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubjectModuleJNI;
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

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;II)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;)I
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;)Z
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingSubject_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;J)V
.end method

.method public static final native delete_VectorOfAttachmentMaterialUnderstandingSubject(J)V
.end method

.method public static final native new_VectorOfAttachmentMaterialUnderstandingSubject()J
.end method
