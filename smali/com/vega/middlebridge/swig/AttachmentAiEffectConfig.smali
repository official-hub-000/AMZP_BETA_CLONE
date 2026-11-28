.class public Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->new_AttachmentAiEffectConfig__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->e:Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getPromptList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method
