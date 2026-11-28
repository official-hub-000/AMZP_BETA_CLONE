.class public Lcom/vega/middlebridge/swig/AttachmentAigcInput;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->new_AttachmentAigcInput__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->e:Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_setMaterialList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;->a:J

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAigcParameters;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->e:Lcom/vega/middlebridge/swig/AttachmentAigcParameters$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAigcParameters$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_setParameters(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/AttachmentAigcParameters;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentAigcParameters;->d:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_setPromptList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;->a:J

    goto :goto_0
.end method
