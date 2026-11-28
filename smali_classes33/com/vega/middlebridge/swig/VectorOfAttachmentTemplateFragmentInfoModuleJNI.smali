.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTemplateFragmentInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;II)V
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateFragmentInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;)I
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;)Z
.end method

.method public static final native VectorOfAttachmentTemplateFragmentInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTemplateFragmentInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTemplateFragmentInfo()J
.end method
