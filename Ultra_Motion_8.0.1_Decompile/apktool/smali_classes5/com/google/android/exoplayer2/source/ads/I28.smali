.class public final synthetic Lcom/google/android/exoplayer2/source/ads/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/io/IOException;

.field public final synthetic n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

.field public final synthetic t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/ads/I28;->n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/ads/I28;->t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/ads/I28;->O:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/ads/I28;->n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/ads/I28;->t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/ads/I28;->O:Ljava/io/IOException;

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;->rl(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Ljava/io/IOException;)V

    return-void
.end method
