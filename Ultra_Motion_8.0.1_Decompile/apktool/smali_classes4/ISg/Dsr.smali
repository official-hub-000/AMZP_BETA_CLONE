.class public final LISg/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private n:I

.field private final nr:[I

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, LISg/Dsr;->nr:[I

    return-void
.end method


# virtual methods
.method J2()I
    .locals 1

    iget v0, p0, LISg/Dsr;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method

.method public O(III)LISg/Dsr;
    .locals 4

    iget-object v0, p0, LISg/Dsr;->nr:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, LISg/Dsr;->n:I

    or-int/2addr v2, v1

    iput v2, p0, LISg/Dsr;->n:I

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, LISg/Dsr;->rl:I

    or-int/2addr v2, v1

    iput v2, p0, LISg/Dsr;->rl:I

    goto :goto_0

    :cond_1
    iget v2, p0, LISg/Dsr;->rl:I

    not-int v3, v1

    and-int/2addr v2, v3

    iput v2, p0, LISg/Dsr;->rl:I

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_2

    iget p2, p0, LISg/Dsr;->t:I

    or-int/2addr p2, v1

    iput p2, p0, LISg/Dsr;->t:I

    goto :goto_1

    :cond_2
    iget p2, p0, LISg/Dsr;->t:I

    not-int v1, v1

    and-int/2addr p2, v1

    iput p2, p0, LISg/Dsr;->t:I

    :goto_1
    aput p3, v0, p1

    return-object p0
.end method

.method public n(I)I
    .locals 1

    iget-object v0, p0, LISg/Dsr;->nr:[I

    aget p1, v0, p1

    return p1
.end method

.method public nr(I)Z
    .locals 2

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget v1, p0, LISg/Dsr;->n:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method rl()I
    .locals 2

    iget v0, p0, LISg/Dsr;->n:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LISg/Dsr;->nr:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method t(I)I
    .locals 1

    iget v0, p0, LISg/Dsr;->n:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object p1, p0, LISg/Dsr;->nr:[I

    const/4 v0, 0x5

    aget p1, p1, v0

    :cond_0
    return p1
.end method
