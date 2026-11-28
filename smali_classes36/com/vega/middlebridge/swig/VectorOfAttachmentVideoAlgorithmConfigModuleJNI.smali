.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfigModuleJNI;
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

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)J
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)V
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;JLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;IJLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)V
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;I)J
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;I)J
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;II)V
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;IJLcom/vega/middlebridge/swig/AttachmentVideoAlgorithmConfig;)J
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)I
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;)Z
.end method

.method public static final native VectorOfAttachmentVideoAlgorithmConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmConfig;J)V
.end method

.method public static final native delete_VectorOfAttachmentVideoAlgorithmConfig(J)V
.end method

.method public static final native new_VectorOfAttachmentVideoAlgorithmConfig()J
.end method
