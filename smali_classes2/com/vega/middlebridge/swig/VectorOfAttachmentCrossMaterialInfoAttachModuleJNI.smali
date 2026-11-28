.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttachModuleJNI;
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

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;I)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;I)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;II)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)I
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)Z
.end method

.method public static final native VectorOfAttachmentCrossMaterialInfoAttach_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;J)V
.end method

.method public static final native delete_VectorOfAttachmentCrossMaterialInfoAttach(J)V
.end method

.method public static final native new_VectorOfAttachmentCrossMaterialInfoAttach()J
.end method
