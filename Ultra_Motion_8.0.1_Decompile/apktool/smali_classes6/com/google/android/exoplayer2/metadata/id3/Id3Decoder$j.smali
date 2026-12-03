.class final Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:I

.field private final rl:Z

.field private final t:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->n:I

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->rl:Z

    iput p3, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->t:I

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->n:I

    return p0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->t:I

    return p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$j;->rl:Z

    return p0
.end method
