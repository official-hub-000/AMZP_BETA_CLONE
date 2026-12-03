.class final Lcom/google/android/exoplayer2/extractor/mp4/C;
.super Ljava/lang/Object;


# instance fields
.field public final HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

.field public Ik:J

.field public J2:I

.field public KN:[I

.field public O:I

.field public Uo:[J

.field public az:[Z

.field public ck:Z

.field public gh:[Z

.field public mUb:[J

.field public n:Lcom/google/android/exoplayer2/extractor/mp4/w6;

.field public nr:J

.field public qie:Z

.field public r:Z

.field public rl:J

.field public t:J

.field public ty:Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

.field public xMQ:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->Uo:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->KN:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->xMQ:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->mUb:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->gh:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->az:[Z

    new-instance v0, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    return-void
.end method


# virtual methods
.method public J2()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->O:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->Ik:J

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->r:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->qie:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->ck:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->ty:Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    return-void
.end method

.method public O(II)V
    .locals 1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->O:I

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->J2:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->KN:[I

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->Uo:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->KN:[I

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->xMQ:[I

    array-length p1, p1

    if-ge p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x7d

    div-int/lit8 p2, p2, 0x64

    new-array p1, p2, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->xMQ:[I

    new-array p1, p2, [J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->mUb:[J

    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->gh:[Z

    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->az:[Z

    :cond_1
    return-void
.end method

.method public Uo(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->qie:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->az:[Z

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->readFully([BII)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->ck:Z

    return-void
.end method

.method public nr(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->qie:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->ck:Z

    return-void
.end method

.method public rl(Lcom/google/android/exoplayer2/util/ParsableByteArray;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->HI:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->ck:Z

    return-void
.end method

.method public t(I)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/C;->mUb:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method
