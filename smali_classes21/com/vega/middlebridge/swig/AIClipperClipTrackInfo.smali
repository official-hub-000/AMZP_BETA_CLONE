.class public Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->new_AIClipperClipTrackInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_clip_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/middlebridge/swig/AIClipperTimeRange;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIClipperClipTrackInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTrackInfo_target_timerange_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIClipperTimeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AIClipperTimeRange;-><init>(JZ)V

    goto :goto_0
.end method
