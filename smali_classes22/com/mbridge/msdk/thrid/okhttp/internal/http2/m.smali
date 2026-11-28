.class public final Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    aget v0, v0, p1

    return v0
.end method

.method public a(II)Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;
    .locals 3

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    array-length v0, v2

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    aput p2, v2, p1

    goto :goto_0
.end method

.method public a()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public a(Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a(II)Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public b(I)I
    .locals 2

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    const/4 v0, 0x4

    aget p1, v1, v0

    :cond_0
    return p1
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    const/4 v0, 0x7

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const v0, 0xffff

    goto :goto_0
.end method

.method public c(I)I
    .locals 2

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->b:[I

    const/4 v0, 0x5

    aget p1, v1, v0

    :cond_0
    return p1
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method

.method public d(I)Z
    .locals 3

    const/4 v2, 0x1

    shl-int v1, v2, p1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/m;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
