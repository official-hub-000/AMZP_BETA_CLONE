.class final Lcom/google/android/exoplayer2/analytics/MediaMetricsListener$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/analytics/MediaMetricsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field public final n:Lcom/google/android/exoplayer2/Format;

.field public final rl:I

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/MediaMetricsListener$n;->n:Lcom/google/android/exoplayer2/Format;

    iput p2, p0, Lcom/google/android/exoplayer2/analytics/MediaMetricsListener$n;->rl:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/analytics/MediaMetricsListener$n;->t:Ljava/lang/String;

    return-void
.end method
