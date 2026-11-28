.class public Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRangeModuleJNI;->new_AttachmentAdDraftTimeRange__SWIG_3()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRangeModuleJNI;->AttachmentAdDraftTimeRange_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide v3, p0, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;->e:Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
