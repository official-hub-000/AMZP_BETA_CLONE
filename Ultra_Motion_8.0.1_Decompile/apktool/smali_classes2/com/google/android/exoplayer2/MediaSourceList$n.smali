.class final Lcom/google/android/exoplayer2/MediaSourceList$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/MediaSourceList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field public final n:Lcom/google/android/exoplayer2/source/MediaSource;

.field public final rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaSourceCaller;

.field public final t:Lcom/google/android/exoplayer2/MediaSourceList$j;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/MediaSource;Lcom/google/android/exoplayer2/source/MediaSource$MediaSourceCaller;Lcom/google/android/exoplayer2/MediaSourceList$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/MediaSourceList$n;->n:Lcom/google/android/exoplayer2/source/MediaSource;

    iput-object p2, p0, Lcom/google/android/exoplayer2/MediaSourceList$n;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaSourceCaller;

    iput-object p3, p0, Lcom/google/android/exoplayer2/MediaSourceList$n;->t:Lcom/google/android/exoplayer2/MediaSourceList$j;

    return-void
.end method
