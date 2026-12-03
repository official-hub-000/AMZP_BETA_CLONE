.class Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/upstream/CachedRegionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field public O:I

.field public n:J

.field public t:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;->n:J

    iput-wide p3, p0, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;->t:J

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;->n(Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;)I

    move-result p1

    return p1
.end method

.method public n(Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;)I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;->n:J

    iget-wide v2, p1, Lcom/google/android/exoplayer2/upstream/CachedRegionTracker$j;->n:J

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/util/Util;->compareLong(JJ)I

    move-result p1

    return p1
.end method
