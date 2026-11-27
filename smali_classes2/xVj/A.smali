.class public final LxVj/A;
.super Landroidx/media3/exoplayer/c;


# instance fields
.field private F:LxVj/xfY;

.field private final cv:Lvf6/nn;

.field private d:J

.field private final z:Landroidx/media3/decoder/DecoderInputBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/c;-><init>(I)V

    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v0, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LxVj/A;->cv:Lvf6/nn;

    return-void
.end method

.method private Z()V
    .locals 1

    iget-object v0, p0, LxVj/A;->F:LxVj/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LxVj/xfY;->x()V

    :cond_0
    return-void
.end method

.method private tEh(Ljava/nio/ByteBuffer;)[F
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LxVj/A;->cv:Lvf6/nn;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvf6/nn;->Zq([BI)V

    iget-object v0, p0, LxVj/A;->cv:Lvf6/nn;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, p1}, Lvf6/nn;->t(I)V

    const/4 p1, 0x3

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, LxVj/A;->cv:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->F0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected XA()V
    .locals 0

    invoke-direct {p0}, LxVj/A;->Z()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public hUw(Landroidx/media3/common/xfY;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->cLW()Z

    move-result v0

    return v0
.end method

.method public jE(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, LxVj/xfY;

    iput-object p2, p0, LxVj/A;->F:LxVj/xfY;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/c;->jE(ILjava/lang/Object;)V

    return-void
.end method

.method public uKP(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->cLW()Z

    move-result p3

    if-nez p3, :cond_5

    iget-wide p3, p0, LxVj/A;->d:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_5

    iget-object p3, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->AI()Loxn/VI;

    move-result-object p3

    iget-object p4, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, Landroidx/media3/exoplayer/c;->hP(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_5

    iget-object p3, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p3}, La9/xfY;->ojl()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-wide p3, p3, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iput-wide p3, p0, LxVj/A;->d:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide v1

    cmp-long p3, p3, v1

    if-gez p3, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object p3, p0, LxVj/A;->F:LxVj/xfY;

    if-eqz p3, :cond_0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p3}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-object p3, p0, LxVj/A;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object p3, p3, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-direct {p0, p3}, LxVj/A;->tEh(Ljava/nio/ByteBuffer;)[F

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    iget-object p4, p0, LxVj/A;->F:LxVj/xfY;

    invoke-static {p4}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LxVj/xfY;

    iget-wide v0, p0, LxVj/A;->d:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->oiZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, LxVj/xfY;->hUw(J[F)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method protected zm(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LxVj/A;->d:J

    invoke-direct {p0}, LxVj/A;->Z()V

    return-void
.end method
