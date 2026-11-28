.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBindingModuleJNI;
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

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;I)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;II)V
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;IJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)J
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;)I
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;)Z
.end method

.method public static final native VectorOfAttachmentMaterialUnderstandingBodyBinding_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;J)V
.end method

.method public static final native delete_VectorOfAttachmentMaterialUnderstandingBodyBinding(J)V
.end method

.method public static final native new_VectorOfAttachmentMaterialUnderstandingBodyBinding()J
.end method
