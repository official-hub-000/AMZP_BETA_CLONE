.class public Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->new_AttachmentCrossMaterialInfoSource__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->e:Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->e:Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e(Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_setAttachMaterials(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;->a:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_setRequestInfos(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;->a:J

    goto :goto_0
.end method
