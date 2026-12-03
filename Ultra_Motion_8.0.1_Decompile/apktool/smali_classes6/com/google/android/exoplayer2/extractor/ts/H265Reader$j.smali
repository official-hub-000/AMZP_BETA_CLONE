.class final Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/ts/H265Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private J2:Z

.field private KN:Z

.field private O:J

.field private Uo:Z

.field private az:Z

.field private gh:J

.field private mUb:Z

.field private final n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private nr:I

.field private qie:J

.field private rl:J

.field private t:Z

.field private xMQ:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/TrackOutput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    return-void
.end method

.method private nr(I)V
    .locals 8

    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->qie:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->az:Z

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->rl:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->gh:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/extractor/TrackOutput$CryptoData;)V

    return-void
.end method

.method private static rl(I)Z
    .locals 1

    const/16 v0, 0x20

    if-gt v0, p0, :cond_0

    const/16 v0, 0x23

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x27

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static t(I)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public J2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->J2:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->Uo:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->KN:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->xMQ:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    return-void
.end method

.method public O([BII)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->J2:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x2

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->nr:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0x80

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->Uo:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->J2:Z

    return-void

    :cond_1
    sub-int/2addr p3, p2

    add-int/2addr v1, p3

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->nr:I

    :cond_2
    return-void
.end method

.method public Uo(JIIJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->Uo:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->KN:Z

    iput-wide p5, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->O:J

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->nr:I

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->rl:J

    invoke-static {p4}, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->t(I)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->xMQ:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    if-nez p1, :cond_1

    if-eqz p7, :cond_0

    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->nr(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->xMQ:Z

    :cond_1
    invoke-static {p4}, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->rl(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->KN:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    :cond_2
    const/16 p1, 0x10

    if-lt p4, p1, :cond_3

    const/16 p1, 0x15

    if-gt p4, p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->t:Z

    if-nez p1, :cond_4

    const/16 p1, 0x9

    if-gt p4, p1, :cond_5

    :cond_4
    move v0, p2

    :cond_5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->J2:Z

    return-void
.end method

.method public n(JIZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->Uo:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->t:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->az:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->mUb:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->KN:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->Uo:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->xMQ:Z

    if-eqz p4, :cond_3

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->rl:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p3, p1

    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->nr(I)V

    :cond_3
    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->rl:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->gh:J

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->O:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->qie:J

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->t:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->az:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ts/H265Reader$j;->xMQ:Z

    return-void
.end method
