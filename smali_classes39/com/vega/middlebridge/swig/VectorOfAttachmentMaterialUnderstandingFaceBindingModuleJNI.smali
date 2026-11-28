.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBindingModuleJNI;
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

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;II)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;)I
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;)Z
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingFaceBinding_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;J)V
.end method

.method public static final native delete_VectorOfAttachmentMaterialUnderstandingFaceBinding(J)V
.end method

.method public static final native new_VectorOfAttachmentMaterialUnderstandingFaceBinding()J
.end method
