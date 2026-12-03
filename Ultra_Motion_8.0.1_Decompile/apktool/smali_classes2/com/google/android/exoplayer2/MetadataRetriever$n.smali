.class final Lcom/google/android/exoplayer2/MetadataRetriever$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/MetadataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/MetadataRetriever$n$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

.field private final nr:Lcom/google/common/util/concurrent/UGc;

.field private final rl:Landroid/os/HandlerThread;

.field private final t:Lcom/google/android/exoplayer2/util/HandlerWrapper;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/MediaSource$Factory;Lcom/google/android/exoplayer2/util/Clock;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->n:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ExoPlayer:MetadataRetriever"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->rl:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/MetadataRetriever$n$j;-><init>(Lcom/google/android/exoplayer2/MetadataRetriever$n;)V

    invoke-interface {p2, p1, v0}, Lcom/google/android/exoplayer2/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->t:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    invoke-static {}, Lcom/google/common/util/concurrent/UGc;->E2()Lcom/google/common/util/concurrent/UGc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->nr:Lcom/google/common/util/concurrent/UGc;

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/android/exoplayer2/source/MediaSource$Factory;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->n:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    return-object p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->rl:Landroid/os/HandlerThread;

    return-object p0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/android/exoplayer2/util/HandlerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->t:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/common/util/concurrent/UGc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->nr:Lcom/google/common/util/concurrent/UGc;

    return-object p0
.end method


# virtual methods
.method public O(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/common/util/concurrent/Xo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->t:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n;->nr:Lcom/google/common/util/concurrent/UGc;

    return-object p1
.end method
