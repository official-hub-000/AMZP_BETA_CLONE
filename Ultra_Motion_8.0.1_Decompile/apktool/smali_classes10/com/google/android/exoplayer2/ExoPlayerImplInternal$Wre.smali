.class final Lcom/google/android/exoplayer2/ExoPlayerImplInternal$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field public final n:Lcom/google/android/exoplayer2/Timeline;

.field public final rl:I

.field public final t:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Timeline;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$Wre;->n:Lcom/google/android/exoplayer2/Timeline;

    iput p2, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$Wre;->rl:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$Wre;->t:J

    return-void
.end method
