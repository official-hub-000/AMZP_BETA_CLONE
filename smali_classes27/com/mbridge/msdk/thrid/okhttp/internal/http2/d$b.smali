.class public final Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/mbridge/msdk/thrid/okio/c;

.field public final b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(IZLcom/mbridge/msdk/thrid/okio/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->c:I

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    const/4 v0, 0x7

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    iput p1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->e:I

    iput p1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    iput-boolean p2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->b:Z

    iput-object p3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    return-void
.end method

.method public constructor <init>(Lcom/mbridge/msdk/thrid/okio/c;)V
    .locals 2

    const/16 v1, 0x1000

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;-><init>(IZLcom/mbridge/msdk/thrid/okio/c;)V

    return-void
.end method

.method private a(I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v0, v0, v2

    iget v1, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->c:I

    sub-int/2addr p1, v1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    :cond_1
    return v4
.end method

.method private a()V
    .locals 2

    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(I)I

    goto :goto_0
.end method

.method private a(Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V
    .locals 6

    iget v4, p1, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->c:I

    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    if-le v4, v1, :cond_0

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->b()V

    return-void

    :cond_0
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    add-int/2addr v0, v4

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(I)I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    add-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v5

    if-le v1, v0, :cond_1

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v3, v0, [Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v2, v5

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    iput-object v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    :cond_1
    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aput-object p1, v0, v1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->i:I

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->j:I

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 3

    if-ge p1, p2, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/thrid/okio/c;->c(I)Lcom/mbridge/msdk/thrid/okio/c;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/thrid/okio/c;->c(I)Lcom/mbridge/msdk/thrid/okio/c;

    sub-int/2addr p1, p2

    :goto_0
    const/16 v2, 0x80

    if-lt p1, v2, :cond_1

    and-int/lit8 v1, p1, 0x7f

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    or-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/thrid/okio/c;->c(I)Lcom/mbridge/msdk/thrid/okio/c;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/thrid/okio/c;->c(I)Lcom/mbridge/msdk/thrid/okio/c;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/thrid/okio/f;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->b:Z

    const/16 v3, 0x7f

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->b()Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->a(Lcom/mbridge/msdk/thrid/okio/f;)I

    move-result v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v1, Lcom/mbridge/msdk/thrid/okio/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/thrid/okio/c;-><init>()V

    invoke-static {}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->b()Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->a(Lcom/mbridge/msdk/thrid/okio/f;Lcom/mbridge/msdk/thrid/okio/d;)V

    invoke-virtual {v1}, Lcom/mbridge/msdk/thrid/okio/c;->o()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v1

    const/16 v0, 0x80

    invoke-virtual {p0, v1, v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/thrid/okio/c;->a(Lcom/mbridge/msdk/thrid/okio/f;)Lcom/mbridge/msdk/thrid/okio/c;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/thrid/okio/c;->a(Lcom/mbridge/msdk/thrid/okio/f;)Lcom/mbridge/msdk/thrid/okio/c;

    goto :goto_0
.end method

.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    const/16 v2, 0x20

    const/16 v1, 0x1f

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3, v1, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    :cond_0
    iput-boolean v6, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->d:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->c:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_b

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    iget-object v0, v7, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->a:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->f()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v8

    iget-object v3, v7, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->b:Lcom/mbridge/msdk/thrid/okio/f;

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, -0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v1, :cond_3

    const/16 v1, 0x8

    if-ge v0, v1, :cond_3

    sget-object v2, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    add-int/lit8 v1, v0, -0x1

    aget-object v1, v2, v1

    iget-object v1, v1, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->b:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-static {v1, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    const/16 v2, 0x7f

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v2, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    aget-object v1, v2, v0

    iget-object v1, v1, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->b:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-static {v1, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    move v2, v0

    move v0, v1

    goto :goto_3

    :cond_3
    move v2, v0

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    move v2, v9

    :goto_3
    if-ne v0, v9, :cond_5

    :goto_4
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v10, v0

    :goto_5
    if-ge v1, v10, :cond_8

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->a:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-static {v0, v8}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->g:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->b:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-static {v0, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    sub-int/2addr v1, v0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/2addr v0, v1

    :cond_5
    if-eq v0, v9, :cond_8

    goto :goto_1

    :cond_6
    if-ne v2, v9, :cond_7

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->h:I

    sub-int v2, v1, v0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    const/16 v1, 0x40

    if-ne v2, v9, :cond_9

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/thrid/okio/c;->c(I)Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {p0, v8}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okio/f;)V

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okio/f;)V

    invoke-direct {p0, v7}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->d:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {v8, v0}, Lcom/mbridge/msdk/thrid/okio/f;->b(Lcom/mbridge/msdk/thrid/okio/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->i:Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {v0, v8}, Lcom/mbridge/msdk/thrid/okio/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xf

    invoke-virtual {p0, v2, v0, v6}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okio/f;)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x3f

    invoke-virtual {p0, v2, v0, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(III)V

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okio/f;)V

    invoke-direct {p0, v7}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a(Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public b(I)V
    .locals 2

    iput p1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->e:I

    const/16 v0, 0x4000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-ge v1, v0, :cond_1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->c:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->d:Z

    iput v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->f:I

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$b;->a()V

    return-void
.end method
