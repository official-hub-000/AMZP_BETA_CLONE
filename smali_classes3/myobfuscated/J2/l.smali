.class public final Lmyobfuscated/J2/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/p;


# instance fields
.field public final a:[B

.field public final b:Lmyobfuscated/l2/i;

.field public final c:J

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, Lmyobfuscated/l2/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/l;->b:Lmyobfuscated/l2/i;

    iput-wide p2, p0, Lmyobfuscated/J2/l;->d:J

    iput-wide p4, p0, Lmyobfuscated/J2/l;->c:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/J2/l;->e:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/J2/l;->a:[B

    return-void
.end method


# virtual methods
.method public final A(IZ)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/l;->i(I)V

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/J2/l;->a:[B

    array-length v0, v2

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v3, v5

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object v1, p0

    if-eq v5, v0, :cond_1

    iget-wide p1, v1, Lmyobfuscated/J2/l;->d:J

    int-to-long v2, v5

    add-long/2addr p1, v2

    iput-wide p1, v1, Lmyobfuscated/J2/l;->d:J

    :cond_1
    if-eq v5, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final I(I)I
    .locals 7

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/l;->i(I)V

    if-nez v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/J2/l;->a:[B

    array-length v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    iget-wide v2, v1, Lmyobfuscated/J2/l;->d:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lmyobfuscated/J2/l;->d:J

    :cond_1
    return v0
.end method

.method public final a(IZ)Z
    .locals 7

    invoke-virtual {p0, p1}, Lmyobfuscated/J2/l;->b(I)V

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    iget v1, p0, Lmyobfuscated/J2/l;->f:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_1

    iget-object v2, p0, Lmyobfuscated/J2/l;->e:[B

    iget v3, p0, Lmyobfuscated/J2/l;->f:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result v5

    const/4 p1, -0x1

    if-ne v5, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, v1, Lmyobfuscated/J2/l;->f:I

    add-int/2addr p1, v5

    iput p1, v1, Lmyobfuscated/J2/l;->g:I

    move p1, v4

    move p2, v6

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p1

    iget p1, v1, Lmyobfuscated/J2/l;->f:I

    add-int/2addr p1, v4

    iput p1, v1, Lmyobfuscated/J2/l;->f:I

    const/4 p1, 0x1

    return p1
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/J2/l;->f:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/J2/l;->e:[B

    array-length v1, p1

    if-le v0, v1, :cond_0

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    invoke-static {p1, v1, v0}, Lmyobfuscated/o2/C;->h(III)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/J2/l;->e:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J2/l;->e:[B

    :cond_0
    return-void
.end method

.method public final c([BIIZ)Z
    .locals 1

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/J2/l;->a(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p4, p0, Lmyobfuscated/J2/l;->e:[B

    iget v0, p0, Lmyobfuscated/J2/l;->f:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d([BIIIZ)I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    iget-object v0, p0, Lmyobfuscated/J2/l;->b:Lmyobfuscated/l2/i;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/l2/i;->read([BII)I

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

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/J2/l;->f:I

    return-void
.end method

.method public final g([BIIZ)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/J2/l;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/l;->i(I)V

    :goto_0
    move v6, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v6, p3, :cond_1

    if-eq v6, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result v6

    goto :goto_1

    :cond_1
    move-object v2, p0

    if-eq v6, v0, :cond_2

    iget-wide p1, v2, Lmyobfuscated/J2/l;->d:J

    int-to-long p3, v6

    add-long/2addr p1, p3

    iput-wide p1, v2, Lmyobfuscated/J2/l;->d:J

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final getLength()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/l;->c:J

    return-wide v0
.end method

.method public final getPosition()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/l;->d:J

    return-wide v0
.end method

.method public final h(I[BI)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, p3, v0}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    return-void
.end method

.method public final i(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/J2/l;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/J2/l;->f:I

    iget-object v2, p0, Lmyobfuscated/J2/l;->e:[B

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

    iput-object v3, p0, Lmyobfuscated/J2/l;->e:[B

    return-void
.end method

.method public final j()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/J2/l;->d:J

    iget v2, p0, Lmyobfuscated/J2/l;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/J2/l;->a(IZ)Z

    return-void
.end method

.method public final m(I[BI)I
    .locals 7

    invoke-virtual {p0, p3}, Lmyobfuscated/J2/l;->b(I)V

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    iget v3, p0, Lmyobfuscated/J2/l;->f:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/J2/l;->e:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    iget v0, v1, Lmyobfuscated/J2/l;->g:I

    add-int/2addr v0, p3

    iput v0, v1, Lmyobfuscated/J2/l;->g:I

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    iget-object v0, v1, Lmyobfuscated/J2/l;->e:[B

    iget v2, v1, Lmyobfuscated/J2/l;->f:I

    invoke-static {v0, v2, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, Lmyobfuscated/J2/l;->f:I

    add-int/2addr p1, p3

    iput p1, v1, Lmyobfuscated/J2/l;->f:I

    return p3
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/J2/l;->A(IZ)Z

    return-void
.end method

.method public final read([BII)I
    .locals 8

    iget v0, p0, Lmyobfuscated/J2/l;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/J2/l;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/l;->i(I)V

    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/J2/l;->d([BIIIZ)I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    const/4 p1, -0x1

    if-eq v1, p1, :cond_2

    iget-wide p1, v2, Lmyobfuscated/J2/l;->d:J

    int-to-long v3, v1

    add-long/2addr p1, v3

    iput-wide p1, v2, Lmyobfuscated/J2/l;->d:J

    :cond_2
    return v1
.end method

.method public final readFully([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/J2/l;->g([BIIZ)Z

    return-void
.end method
