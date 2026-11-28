.class public Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->new_AttachmentAiFuncConfig__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e:Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_getAiCommonConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_getAiEffectConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_getAiFuncList(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_getAigcGenerationConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;-><init>(JZ)V

    return-object v3
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_setAiCommonConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;->a:J

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_setAiEffectConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;->a:J

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_setAiFuncList(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a:J

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;->AttachmentAiFuncConfig_setAigcGenerationConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->a:J

    goto :goto_0
.end method
