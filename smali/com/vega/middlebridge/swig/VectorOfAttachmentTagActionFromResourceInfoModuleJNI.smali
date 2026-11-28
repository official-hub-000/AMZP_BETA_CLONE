.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;JLcom/vega/middlebridge/swig/AttachmentTagActionFromResourceInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromResourceInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;II)V
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromResourceInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;)I
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;)Z
.end method

.method public static final native VectorOfAttachmentTagActionFromResourceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTagActionFromResourceInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTagActionFromResourceInfo()J
.end method
