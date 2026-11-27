.class public final LB8a/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/F;


# instance fields
.field private H:I

.field private R6:[B

.field private final cD:J

.field private final hUw:[B

.field private final j:LLV/h;

.field private q:I

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.extractor"

    invoke-static {v0}, Ly5r/XSt;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LLV/h;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8a/XSt;->j:LLV/h;

    iput-wide p2, p0, LB8a/XSt;->x:J

    iput-wide p4, p0, LB8a/XSt;->cD:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, LB8a/XSt;->R6:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, LB8a/XSt;->hUw:[B

    return-void
.end method

.method private E(I)I
    .locals 1

    iget v0, p0, LB8a/XSt;->H:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, LB8a/XSt;->FT(I)V

    return p1
.end method

.method private FT(I)V
    .locals 5

    iget v0, p0, LB8a/XSt;->H:I

    sub-int/2addr v0, p1

    iput v0, p0, LB8a/XSt;->H:I

    const/4 v1, 0x0

    iput v1, p0, LB8a/XSt;->q:I

    iget-object v2, p0, LB8a/XSt;->R6:[B

    array-length v3, v2

    const/high16 v4, 0x80000

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LB8a/XSt;->R6:[B

    return-void
.end method

.method private cLW(I)V
    .locals 3

    iget v0, p0, LB8a/XSt;->q:I

    add-int/2addr v0, p1

    iget-object p1, p0, LB8a/XSt;->R6:[B

    array-length v1, p1

    if-le v0, v1, :cond_0

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    invoke-static {p1, v1, v0}, Lk0x/MY;->X(III)I

    move-result p1

    iget-object v0, p0, LB8a/XSt;->R6:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LB8a/XSt;->R6:[B

    :cond_0
    return-void
.end method

.method private l([BIIIZ)I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LB8a/XSt;->j:LLV/h;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {v0, p1, p2, p3}, LLV/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    add-int/2addr p4, p1

    return p4

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
.end method

.method private pM1([BII)I
    .locals 2

    iget v0, p0, LB8a/XSt;->H:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, LB8a/XSt;->R6:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, p3}, LB8a/XSt;->FT(I)V

    return p3
.end method

.method private w(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v0, p0, LB8a/XSt;->x:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LB8a/XSt;->x:J

    :cond_0
    return-void
.end method


# virtual methods
.method public H([BII)I
    .locals 7

    invoke-direct {p0, p3}, LB8a/XSt;->cLW(I)V

    iget v0, p0, LB8a/XSt;->H:I

    iget v3, p0, LB8a/XSt;->q:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1

    iget-object v2, p0, LB8a/XSt;->R6:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    iget v0, v1, LB8a/XSt;->H:I

    add-int/2addr v0, p3

    iput v0, v1, LB8a/XSt;->H:I

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    iget-object v0, v1, LB8a/XSt;->R6:[B

    iget v2, v1, LB8a/XSt;->q:I

    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, LB8a/XSt;->q:I

    add-int/2addr p1, p3

    iput p1, v1, LB8a/XSt;->q:I

    return p3
.end method

.method public IB(IZ)Z
    .locals 7

    invoke-direct {p0, p1}, LB8a/XSt;->E(I)I

    move-result v0

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LB8a/XSt;->hUw:[B

    array-length v0, v0

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, LB8a/XSt;->hUw:[B

    neg-int v3, v5

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object v1, p0

    invoke-direct {p0, v5}, LB8a/XSt;->w(I)V

    if-eq v5, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public R6()J
    .locals 4

    iget-wide v0, p0, LB8a/XSt;->x:J

    iget v2, p0, LB8a/XSt;->q:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public X(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LB8a/XSt;->IB(IZ)Z

    return-void
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB8a/XSt;->q:I

    return-void
.end method

.method public getLength()J
    .locals 2

    iget-wide v0, p0, LB8a/XSt;->cD:J

    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    iget-wide v0, p0, LB8a/XSt;->x:J

    return-wide v0
.end method

.method public hUw(I)I
    .locals 7

    invoke-direct {p0, p1}, LB8a/XSt;->E(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LB8a/XSt;->hUw:[B

    array-length v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-direct {p0, v0}, LB8a/XSt;->w(I)V

    return v0
.end method

.method public j([BIIZ)Z
    .locals 1

    invoke-virtual {p0, p3, p4}, LB8a/XSt;->ojl(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p4, p0, LB8a/XSt;->R6:[B

    iget v0, p0, LB8a/XSt;->q:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public ojl(IZ)Z
    .locals 7

    invoke-direct {p0, p1}, LB8a/XSt;->cLW(I)V

    iget v0, p0, LB8a/XSt;->H:I

    iget v1, p0, LB8a/XSt;->q:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_1

    iget-object v2, p0, LB8a/XSt;->R6:[B

    iget v3, p0, LB8a/XSt;->q:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result v5

    const/4 p1, -0x1

    if-ne v5, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, v1, LB8a/XSt;->q:I

    add-int/2addr p1, v5

    iput p1, v1, LB8a/XSt;->H:I

    move p1, v4

    move p2, v6

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p1

    iget p1, v1, LB8a/XSt;->q:I

    add-int/2addr p1, v4

    iput p1, v1, LB8a/XSt;->q:I

    const/4 p1, 0x1

    return p1
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LB8a/XSt;->ojl(IZ)Z

    return-void
.end method

.method public read([BII)I
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LB8a/XSt;->pM1([BII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-direct {p0, v0}, LB8a/XSt;->w(I)V

    return v0
.end method

.method public readFully([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LB8a/XSt;->x([BIIZ)Z

    return-void
.end method

.method public uKP([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LB8a/XSt;->j([BIIZ)Z

    return-void
.end method

.method public x([BIIZ)Z
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LB8a/XSt;->pM1([BII)I

    move-result v0

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p3, :cond_0

    if-eq v5, v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LB8a/XSt;->l([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object v1, p0

    invoke-direct {p0, v5}, LB8a/XSt;->w(I)V

    if-eq v5, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
