.class final Lcom/google/android/exoplayer2/extractor/flv/h;
.super Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;


# instance fields
.field private H:I

.field private R6:Z

.field private final cD:Lk0x/D;

.field private final j:Lk0x/D;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(LB8a/Tn;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;-><init>(LB8a/Tn;)V

    new-instance p1, Lk0x/D;

    sget-object v0, Lk0x/Enc;->hUw:[B

    invoke-direct {p1, v0}, Lk0x/D;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->j:Lk0x/D;

    new-instance p1, Lk0x/D;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->cD:Lk0x/D;

    return-void
.end method


# virtual methods
.method protected cD(Lk0x/D;J)Z
    .locals 10

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->db()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long v4, p2, v1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->R6:Z

    if-nez v1, :cond_0

    new-instance v0, Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lk0x/D;-><init>([B)V

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v1

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v2

    invoke-virtual {p1, v1, p3, v2}, Lk0x/D;->X([BII)V

    invoke-static {v0}, LDL/xfY;->j(Lk0x/D;)LDL/xfY;

    move-result-object p1

    iget v0, p1, LDL/xfY;->j:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->x:I

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v0

    iget-object v1, p1, LDL/xfY;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly5r/V$A;->Hm(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v0

    iget v1, p1, LDL/xfY;->cD:I

    invoke-virtual {v0, v1}, Ly5r/V$A;->jgN(I)Ly5r/V$A;

    move-result-object v0

    iget v1, p1, LDL/xfY;->x:I

    invoke-virtual {v0, v1}, Ly5r/V$A;->AM(I)Ly5r/V$A;

    move-result-object v0

    iget v1, p1, LDL/xfY;->R6:F

    invoke-virtual {v0, v1}, Ly5r/V$A;->Yd(F)Ly5r/V$A;

    move-result-object v0

    iget-object p1, p1, LDL/xfY;->hUw:Ljava/util/List;

    invoke-virtual {v0, p1}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw:LB8a/Tn;

    invoke-interface {v0, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->R6:Z

    return p3

    :cond_0
    if-ne v0, p2, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->R6:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->H:I

    if-ne v0, p2, :cond_1

    move v6, p2

    goto :goto_0

    :cond_1
    move v6, p3

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->q:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p3

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    aput-byte p3, v0, p3

    aput-byte p3, v0, p2

    const/4 v1, 0x2

    aput-byte p3, v0, v1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->x:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    move v7, p3

    :goto_1
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->cD:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->x:I

    invoke-virtual {p1, v2, v0, v3}, Lk0x/D;->X([BII)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->cD:Lk0x/D;

    invoke-virtual {v2, p3}, Lk0x/D;->F(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->cD:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->nvG()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->j:Lk0x/D;

    invoke-virtual {v3, p3}, Lk0x/D;->F(I)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw:LB8a/Tn;

    iget-object v8, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->j:Lk0x/D;

    invoke-interface {v3, v8, v1}, LB8a/Tn;->x(Lk0x/D;I)V

    add-int/lit8 v7, v7, 0x4

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw:LB8a/Tn;

    invoke-interface {v3, p1, v2}, LB8a/Tn;->x(Lk0x/D;I)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw:LB8a/Tn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->q:Z

    return p2

    :cond_4
    return p3
.end method

.method protected j(Lk0x/D;)Z
    .locals 3

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/h;->H:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video format not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
