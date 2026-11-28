.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native VectorOfAttachmentAigcGenerateItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;II)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;)I
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;)Z
.end method

.method public static final native VectorOfAttachmentAigcGenerateItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAigcGenerateItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAigcGenerateItem()J
.end method
