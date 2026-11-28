.class public Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->new_AttachmentExternalCoverInfo__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSlotInfoConfig(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->e:Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setSlotInfoConfig(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    goto :goto_0
.end method
