.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTemplateItemInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;II)V
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;)I
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;)Z
.end method

.method public static final native VectorOfAttachmentTemplateItemInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTemplateItemInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTemplateItemInfo()J
.end method
