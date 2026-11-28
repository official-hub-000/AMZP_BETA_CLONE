.class public Lcom/bytedance/pia/core/misc/CopyableInputStream;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/misc/CopyableInputStream$InternalReader;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final available()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/pia/core/misc/CopyableInputStream;->a:I

    iput v0, p0, Lcom/bytedance/pia/core/misc/CopyableInputStream;->b:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final read([BII)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p2

    if-le p3, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lcom/bytedance/pia/core/misc/CopyableInputStream;->b:I

    iput v0, p0, Lcom/bytedance/pia/core/misc/CopyableInputStream;->a:I

    return-void
.end method
