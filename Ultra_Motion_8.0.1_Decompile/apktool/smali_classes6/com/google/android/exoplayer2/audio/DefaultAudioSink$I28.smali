.class final Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field public final n:Lcom/google/android/exoplayer2/PlaybackParameters;

.field public final nr:J

.field public final rl:Z

.field public final t:J


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;->n:Lcom/google/android/exoplayer2/PlaybackParameters;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;->rl:Z

    iput-wide p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;->t:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;->nr:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJLcom/google/android/exoplayer2/audio/DefaultAudioSink$j;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$I28;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;ZJJ)V

    return-void
.end method
