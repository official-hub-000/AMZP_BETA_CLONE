.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfoModuleJNI;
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

.method public static final native VectorOfAttachmentAiAssetInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;)J
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;)V
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;JLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)V
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;IJLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)V
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;II)V
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;IJLcom/vega/middlebridge/swig/AttachmentAiAssetInfo;)J
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;)I
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;)Z
.end method

.method public static final native VectorOfAttachmentAiAssetInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiAssetInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiAssetInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentAiAssetInfo()J
.end method
