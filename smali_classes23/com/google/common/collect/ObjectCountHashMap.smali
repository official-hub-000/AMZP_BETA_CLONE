.class public Lcom/google/common/collect/ObjectCountHashMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ObjectCountHashMap$MapEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public transient a:[Ljava/lang/Object;

.field public transient b:[I

.field public transient c:I

.field public transient d:I

.field public transient e:[I

.field public transient f:[J

.field public transient g:F

.field public transient h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ObjectCountHashMap;->h(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/ObjectCountHashMap;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->h(I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ObjectCountHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ObjectCountHashMap<",
            "+TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ObjectCountHashMap;->h(I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ObjectCountHashMap;->c()I

    move-result v2

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ObjectCountHashMap;->e(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ObjectCountHashMap;->f(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ObjectCountHashMap;->m(ILjava/lang/Object;)I

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ObjectCountHashMap;->k(I)I

    move-result v2

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    iget-object v2, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v2, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    iput v3, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    array-length v0, v0

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->p(I)V

    :cond_0
    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->h:I

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ObjectCountHashMap;->q(I)V

    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->g(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aget v0, v0, v1

    goto :goto_0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aget v0, v0, p1

    return v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 8

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v0, v1

    const/4 v6, -0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v7

    aget v5, v1, v0

    :goto_0
    if-eq v5, v6, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v1, v0, v5

    const/16 v0, 0x20

    ushr-long v3, v1, v0

    long-to-int v0, v3

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {p1, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    long-to-int v5, v1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public h(I)V
    .locals 6

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Initial capacity must be non-negative"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v0, v4

    invoke-static {v0, v1, p1}, Lcom/google/common/collect/Hashing;->a(DI)I

    move-result v3

    new-array v1, v3, [I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    iput v4, p0, Lcom/google/common/collect/ObjectCountHashMap;->g:F

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    new-array v2, p1, [J

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v2, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->h:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i(IIILjava/lang/Object;)V
    .locals 5

    iget-object v4, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    int-to-long v2, p3

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    or-long/2addr v2, v0

    aput-wide v2, v4, p1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aput-object p4, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aput p2, v0, p1

    return-void
.end method

.method public j(I)V
    .locals 9

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    add-int/lit8 v8, v0, -0x1

    const-wide/16 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ge p1, v8, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aget-object v0, v2, v8

    aput-object v0, v2, p1

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aget v0, v1, v8

    aput v0, v1, p1

    aput-object v3, v2, v8

    aput v4, v1, v8

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v3, v0, v8

    aput-wide v3, v0, p1

    aput-wide v5, v0, v8

    const/16 v0, 0x20

    ushr-long/2addr v3, v0

    long-to-int v2, v3

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    aget v7, v1, v2

    if-ne v7, v8, :cond_0

    aput p1, v1, v2

    :goto_0
    return-void

    :cond_0
    :goto_1
    iget-object v6, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v4, v6, v7

    long-to-int v0, v4

    if-ne v0, v8, :cond_1

    const-wide v0, -0x100000000L

    and-long/2addr v4, v0

    const-wide v2, 0xffffffffL

    int-to-long v0, p1

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    aput-wide v4, v6, v7

    goto :goto_0

    :cond_1
    move v7, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aput-object v3, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aput v4, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aput-wide v5, v0, p1

    goto :goto_0
.end method

.method public k(I)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    if-ge v1, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public l(II)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public final m(ILjava/lang/Object;)I
    .locals 12

    const-string v0, "count"

    invoke-static {p1, v0}, Lcom/google/common/collect/CollectPreconditions;->d(ILjava/lang/String;)V

    iget-object v7, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    iget-object v10, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    iget-object v9, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v0, v1

    const/4 v8, -0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v6

    iget v5, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    aget v4, v1, v0

    if-ne v4, v8, :cond_3

    aput v5, v1, v0

    :goto_0
    const v4, 0x7fffffff

    if-eq v5, v4, :cond_6

    add-int/lit8 v3, v5, 0x1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    array-length v2, v0

    const/4 v1, 0x1

    if-le v3, v2, :cond_0

    ushr-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    if-gez v0, :cond_2

    :goto_1
    if-eq v4, v2, :cond_0

    invoke-virtual {p0, v4}, Lcom/google/common/collect/ObjectCountHashMap;->p(I)V

    :cond_0
    invoke-virtual {p0, v5, p1, v6, p2}, Lcom/google/common/collect/ObjectCountHashMap;->i(IIILjava/lang/Object;)V

    iput v3, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->h:I

    if-lt v5, v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ObjectCountHashMap;->q(I)V

    :cond_1
    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    const/4 v0, 0x0

    return v0

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    :goto_2
    aget-wide v2, v7, v4

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    long-to-int v11, v0

    if-ne v11, v6, :cond_4

    aget-object v0, v10, v4

    invoke-static {p2, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v0, v9, v4

    aput p1, v9, v4

    return v0

    :cond_4
    long-to-int v0, v2

    if-ne v0, v8, :cond_5

    const-wide v8, -0x100000000L

    and-long/2addr v8, v2

    const-wide v2, 0xffffffffL

    int-to-long v0, v5

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    aput-wide v8, v7, v4

    goto :goto_0

    :cond_5
    move v4, v0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot contain more than Integer.MAX_VALUE elements!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(ILjava/lang/Object;)I
    .locals 11

    iget-object v1, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v0, v1

    const/4 v3, -0x1

    add-int/lit8 v7, v0, -0x1

    and-int/2addr v7, p1

    aget v5, v1, v7

    const/4 v4, 0x0

    if-ne v5, v3, :cond_0

    return v4

    :cond_0
    const/4 v6, -0x1

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v0, v0, v5

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v2, v0

    if-ne v2, p1, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {p2, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aget v10, v0, v5

    if-ne v6, v3, :cond_1

    iget-object v3, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v1, v0, v5

    long-to-int v0, v1

    aput v0, v3, v7

    :goto_1
    invoke-virtual {p0, v5}, Lcom/google/common/collect/ObjectCountHashMap;->j(I)V

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->d:I

    return v10

    :cond_1
    iget-object v9, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v7, v9, v6

    aget-wide v0, v9, v5

    long-to-int v4, v0

    const-wide v0, -0x100000000L

    and-long/2addr v7, v0

    const-wide v2, 0xffffffffL

    int-to-long v0, v4

    and-long/2addr v2, v0

    or-long/2addr v7, v2

    aput-wide v7, v9, v6

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v1, v0, v5

    long-to-int v0, v1

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    move v6, v5

    move v5, v0

    goto :goto_0
.end method

.method public final o(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    aget-object v3, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    aget-wide v1, v0, p1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {p0, v0, v3}, Lcom/google/common/collect/ObjectCountHashMap;->n(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public p(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    array-length v3, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    if-le p1, v3, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    iput-object v2, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    return-void
.end method

.method public final q(I)V
    .locals 11

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    array-length v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v1, v0, :cond_0

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->h:I

    return-void

    :cond_0
    int-to-float v1, p1

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->g:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v8, v0, 0x1

    new-array v7, p1, [I

    const/4 v0, -0x1

    invoke-static {v7, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v6, p0, Lcom/google/common/collect/ObjectCountHashMap;->f:[J

    add-int/lit8 v10, p1, -0x1

    const/4 v9, 0x0

    :goto_0
    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    if-ge v9, v0, :cond_1

    aget-wide v0, v6, v9

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v2, v0

    and-int v1, v2, v10

    aget v0, v7, v1

    aput v9, v7, v1

    int-to-long v4, v2

    shl-long/2addr v4, v3

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    aput-wide v4, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iput v8, p0, Lcom/google/common/collect/ObjectCountHashMap;->h:I

    iput-object v7, p0, Lcom/google/common/collect/ObjectCountHashMap;->e:[I

    return-void
.end method
