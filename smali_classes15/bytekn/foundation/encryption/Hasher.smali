.class public abstract Lbytekn/foundation/encryption/Hasher;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:J

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    iput v1, p0, Lbytekn/foundation/encryption/Hasher;->d:I

    const/16 v0, 0x10

    iput v0, p0, Lbytekn/foundation/encryption/Hasher;->e:I

    new-array v0, v1, [B

    iput-object v0, p0, Lbytekn/foundation/encryption/Hasher;->a:[B

    return-void
.end method


# virtual methods
.method public abstract a([B)V
.end method

.method public abstract b(J)[B
.end method

.method public abstract c()V
.end method

.method public abstract d([B)V
.end method

.method public final e()[B
    .locals 7

    iget v0, p0, Lbytekn/foundation/encryption/Hasher;->e:I

    new-array v6, v0, [B

    iget-wide v0, p0, Lbytekn/foundation/encryption/Hasher;->c:J

    invoke-virtual {p0, v0, v1}, Lbytekn/foundation/encryption/Hasher;->b(J)[B

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_0

    iget v2, p0, Lbytekn/foundation/encryption/Hasher;->d:I

    iget v1, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    sub-int/2addr v2, v1

    iget-object v0, p0, Lbytekn/foundation/encryption/Hasher;->a:[B

    invoke-static {v5, v3, v1, v0, v2}, Lbytekn/foundation/encryption/EncryptionToolsKt;->a([BII[BI)V

    iget-object v0, p0, Lbytekn/foundation/encryption/Hasher;->a:[B

    invoke-virtual {p0, v0}, Lbytekn/foundation/encryption/Hasher;->d([B)V

    iput v4, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, Lbytekn/foundation/encryption/Hasher;->a([B)V

    invoke-virtual {p0}, Lbytekn/foundation/encryption/Hasher;->c()V

    return-object v6
.end method

.method public final f(I[B)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v3, p1

    :cond_0
    :goto_0
    if-lez v3, :cond_1

    iget v1, p0, Lbytekn/foundation/encryption/Hasher;->d:I

    iget v0, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lbytekn/foundation/encryption/Hasher;->a:[B

    iget v0, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    invoke-static {p2, v4, v0, v1, v2}, Lbytekn/foundation/encryption/EncryptionToolsKt;->a([BII[BI)V

    sub-int/2addr v3, v2

    add-int/2addr v4, v2

    iget v1, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    iget v0, p0, Lbytekn/foundation/encryption/Hasher;->d:I

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lbytekn/foundation/encryption/Hasher;->b:I

    iget-object v0, p0, Lbytekn/foundation/encryption/Hasher;->a:[B

    invoke-virtual {p0, v0}, Lbytekn/foundation/encryption/Hasher;->d([B)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lbytekn/foundation/encryption/Hasher;->c:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lbytekn/foundation/encryption/Hasher;->c:J

    return-void
.end method
