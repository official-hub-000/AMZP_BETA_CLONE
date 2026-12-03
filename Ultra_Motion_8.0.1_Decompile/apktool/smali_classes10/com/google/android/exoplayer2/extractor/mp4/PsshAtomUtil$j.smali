.class Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/UUID;

.field private final rl:I

.field private final t:[B


# direct methods
.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->n:Ljava/util/UUID;

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->rl:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->t:[B

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->n:Ljava/util/UUID;

    return-object p0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->rl:I

    return p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil$j;->t:[B

    return-object p0
.end method
