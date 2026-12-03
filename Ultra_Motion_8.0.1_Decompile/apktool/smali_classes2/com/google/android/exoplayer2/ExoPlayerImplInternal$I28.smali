.class final Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field public final J2:Z

.field public final O:Z

.field public final n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final nr:Z

.field public final rl:J

.field public final t:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->rl:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->t:J

    iput-boolean p6, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->nr:Z

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->O:Z

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$I28;->J2:Z

    return-void
.end method
