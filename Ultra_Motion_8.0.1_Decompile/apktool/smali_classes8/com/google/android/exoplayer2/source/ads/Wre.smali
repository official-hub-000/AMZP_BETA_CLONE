.class public final synthetic Lcom/google/android/exoplayer2/source/ads/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

.field public final synthetic t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/ads/Wre;->n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/ads/Wre;->t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/ads/Wre;->n:Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/ads/Wre;->t:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;->n(Lcom/google/android/exoplayer2/source/ads/AdsMediaSource$n;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)V

    return-void
.end method
