.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;JLcom/vega/middlebridge/swig/AttachmentTagActionFromAlgorithmInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromAlgorithmInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;II)V
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromAlgorithmInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;)I
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;)Z
.end method

.method public static final native VectorOfAttachmentTagActionFromAlgorithmInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTagActionFromAlgorithmInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTagActionFromAlgorithmInfo()J
.end method
