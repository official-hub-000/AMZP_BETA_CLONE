.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfigModuleJNI;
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

.method public static final native VectorOfAttachmentArticleVideoToneConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;)J
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;JLcom/vega/middlebridge/swig/AttachmentArticleVideoToneConfig;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;IJLcom/vega/middlebridge/swig/AttachmentArticleVideoToneConfig;)V
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;I)J
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;I)J
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;II)V
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;IJLcom/vega/middlebridge/swig/AttachmentArticleVideoToneConfig;)J
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;)I
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;)Z
.end method

.method public static final native VectorOfAttachmentArticleVideoToneConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;J)V
.end method

.method public static final native delete_VectorOfAttachmentArticleVideoToneConfig(J)V
.end method

.method public static final native new_VectorOfAttachmentArticleVideoToneConfig()J
.end method
