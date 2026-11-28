.class public Lcom/vega/middlebridge/swig/AttachmentAigcConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAigcConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAigcConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->new_AttachmentAigcConfig__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAigcConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->e:Lcom/vega/middlebridge/swig/AttachmentAigcConfig$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/AttachmentAigcInput;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_getAigcInput(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAigcInput;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcInput;-><init>(J)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAigcInput;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->e:Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAigcInput$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_setAigcInput(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;JLcom/vega/middlebridge/swig/AttachmentAigcInput;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAigcConfigModuleJNI;->AttachmentAigcConfig_setAigcOutputList(JLcom/vega/middlebridge/swig/AttachmentAigcConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;->a:J

    goto :goto_0
.end method
