.class final Lcom/google/android/exoplayer2/extractor/mkv/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mkv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:I

.field private final rl:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mkv/j$n;->n:I

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/mkv/j$n;->rl:J

    return-void
.end method

.method synthetic constructor <init>(IJLcom/google/android/exoplayer2/extractor/mkv/j$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/mkv/j$n;-><init>(IJ)V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/extractor/mkv/j$n;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mkv/j$n;->rl:J

    return-wide v0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/extractor/mkv/j$n;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/extractor/mkv/j$n;->n:I

    return p0
.end method
