.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfoModuleJNI;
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

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;II)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)I
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;)Z
.end method

.method public static final native VectorOfAttachmentAigcGenerateItemClipVideoInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentAigcGenerateItemClipVideoInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentAigcGenerateItemClipVideoInfo()J
.end method
