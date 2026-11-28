.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfigModuleJNI;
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

.method public static final native VectorOfAttachmentAiEffectConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)J
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;IJLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;I)J
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;I)J
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;II)V
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;IJLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)I
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)Z
.end method

.method public static final native VectorOfAttachmentAiEffectConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiEffectConfig(J)V
.end method

.method public static final native new_VectorOfAttachmentAiEffectConfig()J
.end method
