.class final Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;
.super Lcom/google/android/exoplayer2/util/RunnableFutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/offline/SegmentDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field public final J2:[B

.field private final O:Lcom/google/android/exoplayer2/offline/SegmentDownloader$n;

.field public final n:Lcom/google/android/exoplayer2/offline/SegmentDownloader$Segment;

.field private final r:Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;

.field public final t:Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/offline/SegmentDownloader$Segment;Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;Lcom/google/android/exoplayer2/offline/SegmentDownloader$n;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/util/RunnableFutureTask;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->n:Lcom/google/android/exoplayer2/offline/SegmentDownloader$Segment;

    iput-object p2, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->t:Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;

    iput-object p3, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->O:Lcom/google/android/exoplayer2/offline/SegmentDownloader$n;

    iput-object p4, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->J2:[B

    new-instance v0, Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;

    iget-object p1, p1, Lcom/google/android/exoplayer2/offline/SegmentDownloader$Segment;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    invoke-direct {v0, p2, p1, p4, p3}, Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;-><init>(Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource;Lcom/google/android/exoplayer2/upstream/DataSpec;[BLcom/google/android/exoplayer2/upstream/cache/CacheWriter$ProgressListener;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->r:Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;

    return-void
.end method


# virtual methods
.method protected cancelWork()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->r:Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;->cancel()V

    return-void
.end method

.method protected bridge synthetic doWork()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->n()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected n()Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->r:Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/cache/CacheWriter;->cache()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/SegmentDownloader$w6;->O:Lcom/google/android/exoplayer2/offline/SegmentDownloader$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/offline/SegmentDownloader$n;->rl()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
