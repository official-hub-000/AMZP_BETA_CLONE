.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentVipFeatureModuleJNI;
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

.method public static final native VectorOfAttachmentVipFeature_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)J
.end method

.method public static final native VectorOfAttachmentVipFeature_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;IJLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;I)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;I)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;II)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;IJLcom/vega/middlebridge/swig/AttachmentVipFeature;)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)I
.end method

.method public static final native VectorOfAttachmentVipFeature_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)Z
.end method

.method public static final native VectorOfAttachmentVipFeature_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;J)V
.end method

.method public static final native delete_VectorOfAttachmentVipFeature(J)V
.end method

.method public static final native new_VectorOfAttachmentVipFeature()J
.end method
