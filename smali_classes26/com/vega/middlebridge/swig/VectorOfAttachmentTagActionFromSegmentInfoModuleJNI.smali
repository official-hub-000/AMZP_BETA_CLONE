.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;I)J
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;II)V
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;IJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;)I
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;)Z
.end method

.method public static final native VectorOfAttachmentTagActionFromSegmentInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTagActionFromSegmentInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTagActionFromSegmentInfo()J
.end method
