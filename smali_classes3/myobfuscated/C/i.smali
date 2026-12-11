.class public final Lmyobfuscated/C/i;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lmyobfuscated/C/i;->c:I

    new-array v0, v0, [I

    iput-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lmyobfuscated/C/i;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lmyobfuscated/C/i;->c:I

    and-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/C/i;->b:I

    iget v1, p0, Lmyobfuscated/C/i;->a:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    iget-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lmyobfuscated/C/i;->a:I

    invoke-static {v2, v5, v1, v0, v4}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    iput-object v4, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    iput v5, p0, Lmyobfuscated/C/i;->a:I

    iput p1, p0, Lmyobfuscated/C/i;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmyobfuscated/C/i;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public b()Lcom/facebook/internal/U;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v0, [Lcom/facebook/internal/U;

    iget v1, p0, Lmyobfuscated/C/i;->a:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public c(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z/D;

    iget-object v0, v0, Lmyobfuscated/Z/D;->d:[I

    iget v1, p0, Lmyobfuscated/C/i;->b:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public d(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z/D;

    iget-object v0, v0, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/C/i;->c:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public e(II)[[B
    .locals 11

    iget v0, p0, Lmyobfuscated/C/i;->b:I

    mul-int v1, v0, p2

    iget v2, p0, Lmyobfuscated/C/i;->c:I

    mul-int/2addr v2, p1

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    mul-int/2addr v0, p2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    iget-object v6, p0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/facebook/internal/U;

    div-int v7, v3, p2

    aget-object v6, v6, v7

    iget-object v6, v6, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v6, [B

    array-length v7, v6

    mul-int/2addr v7, p1

    new-array v8, v7, [B

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_0

    div-int v10, v9, p1

    aget-byte v10, v6, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    aput-object v8, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
