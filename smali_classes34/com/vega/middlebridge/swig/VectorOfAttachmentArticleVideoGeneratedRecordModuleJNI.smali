.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecordModuleJNI;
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

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;IJLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;I)J
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;I)J
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;II)V
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;IJLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedRecord;)J
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)I
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)Z
.end method

.method public static final native VectorOfAttachmentArticleVideoGeneratedRecord_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;J)V
.end method

.method public static final native delete_VectorOfAttachmentArticleVideoGeneratedRecord(J)V
.end method

.method public static final native new_VectorOfAttachmentArticleVideoGeneratedRecord()J
.end method
