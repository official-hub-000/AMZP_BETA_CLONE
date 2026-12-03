.class public final synthetic Lcom/google/android/exoplayer2/g9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final synthetic n:Lcom/google/android/exoplayer2/L0y;

.field public final synthetic t:Lcom/google/common/collect/nKK$j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/L0y;Lcom/google/common/collect/nKK$j;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/g9;->n:Lcom/google/android/exoplayer2/L0y;

    iput-object p2, p0, Lcom/google/android/exoplayer2/g9;->t:Lcom/google/common/collect/nKK$j;

    iput-object p3, p0, Lcom/google/android/exoplayer2/g9;->O:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/g9;->n:Lcom/google/android/exoplayer2/L0y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g9;->t:Lcom/google/common/collect/nKK$j;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g9;->O:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/L0y;->n(Lcom/google/android/exoplayer2/L0y;Lcom/google/common/collect/nKK$j;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)V

    return-void
.end method
