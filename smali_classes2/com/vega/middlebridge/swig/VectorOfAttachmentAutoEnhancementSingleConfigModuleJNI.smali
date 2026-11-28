.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfigModuleJNI;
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

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementSingleConfig;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;IJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementSingleConfig;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;I)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;I)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;II)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;IJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementSingleConfig;)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;)I
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;)Z
.end method

.method public static final native VectorOfAttachmentAutoEnhancementSingleConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementSingleConfig;J)V
.end method

.method public static final native delete_VectorOfAttachmentAutoEnhancementSingleConfig(J)V
.end method

.method public static final native new_VectorOfAttachmentAutoEnhancementSingleConfig()J
.end method
