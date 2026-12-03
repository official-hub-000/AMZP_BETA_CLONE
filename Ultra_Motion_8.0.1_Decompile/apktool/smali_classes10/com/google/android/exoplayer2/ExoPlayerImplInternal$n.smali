.class final Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:J

.field private final rl:Lcom/google/android/exoplayer2/source/ShuffleOrder;

.field private final t:I


# direct methods
.method private constructor <init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/ShuffleOrder;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->rl:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    iput p3, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->t:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->nr:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/ShuffleOrder;IJLcom/google/android/exoplayer2/ExoPlayerImplInternal$j;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/ShuffleOrder;IJ)V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->t:I

    return p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->nr:J

    return-wide v0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;)Lcom/google/android/exoplayer2/source/ShuffleOrder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$n;->rl:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    return-object p0
.end method
