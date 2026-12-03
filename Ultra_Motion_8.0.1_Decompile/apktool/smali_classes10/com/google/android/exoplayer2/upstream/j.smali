.class public final synthetic Lcom/google/android/exoplayer2/upstream/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:J

.field public final synthetic n:Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher$j;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher$j;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/j;->n:Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher$j;

    iput p2, p0, Lcom/google/android/exoplayer2/upstream/j;->t:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/upstream/j;->O:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/upstream/j;->J2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/j;->n:Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher$j;

    iget v1, p0, Lcom/google/android/exoplayer2/upstream/j;->t:I

    iget-wide v2, p0, Lcom/google/android/exoplayer2/upstream/j;->O:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/upstream/j;->J2:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher;->n(Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener$EventDispatcher$j;IJJ)V

    return-void
.end method
