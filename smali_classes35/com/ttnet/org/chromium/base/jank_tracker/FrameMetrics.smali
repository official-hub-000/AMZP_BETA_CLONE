.class public Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;
.super Ljava/lang/Object;


# instance fields
.field public final durationsNs:[Ljava/lang/Long;

.field public final skippedFrames:[Ljava/lang/Integer;

.field public final timestampsNs:[Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Long;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->timestampsNs:[Ljava/lang/Long;

    new-array v0, v1, [Ljava/lang/Long;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->durationsNs:[Ljava/lang/Long;

    new-array v0, v1, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->skippedFrames:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Long;[Ljava/lang/Long;[Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->timestampsNs:[Ljava/lang/Long;

    iput-object p2, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->durationsNs:[Ljava/lang/Long;

    iput-object p3, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->skippedFrames:[Ljava/lang/Integer;

    return-void
.end method
