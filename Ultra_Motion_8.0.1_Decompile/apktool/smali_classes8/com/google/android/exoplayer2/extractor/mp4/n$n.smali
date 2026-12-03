.class final Lcom/google/android/exoplayer2/extractor/mp4/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mp4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final rl:[B

.field private final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->rl:[B

    iput p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->t:I

    iput p4, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->nr:I

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/extractor/mp4/n$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/extractor/mp4/n$n;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->t:I

    return p0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/extractor/mp4/n$n;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->rl:[B

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/extractor/mp4/n$n;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/n$n;->nr:I

    return p0
.end method
