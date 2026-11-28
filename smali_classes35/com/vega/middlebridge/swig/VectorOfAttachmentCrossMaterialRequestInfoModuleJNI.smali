.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfoModuleJNI;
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

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;I)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;I)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;II)V
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;IJLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;)J
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)I
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)Z
.end method

.method public static final native VectorOfAttachmentCrossMaterialRequestInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentCrossMaterialRequestInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentCrossMaterialRequestInfo()J
.end method
