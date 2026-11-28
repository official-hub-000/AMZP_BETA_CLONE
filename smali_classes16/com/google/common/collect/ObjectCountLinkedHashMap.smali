.class public Lcom/google/common/collect/ObjectCountLinkedHashMap;
.super Lcom/google/common/collect/ObjectCountHashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ObjectCountHashMap<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public transient i:[J

.field public transient j:I

.field public transient k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/common/collect/ObjectCountLinkedHashMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/ObjectCountHashMap;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/ObjectCountHashMap;->a()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->j:I

    iput v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->k:I

    return-void
.end method

.method public final c()I
    .locals 2

    iget v1, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->j:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method

.method public final h(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->h(I)V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->j:I

    iput v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->k:I

    new-array v2, p1, [J

    iput-object v2, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public final i(IIILjava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/ObjectCountHashMap;->i(IIILjava/lang/Object;)V

    iget v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->k:I

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/ObjectCountLinkedHashMap;->r(II)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ObjectCountLinkedHashMap;->r(II)V

    return-void
.end method

.method public final j(I)V
    .locals 8

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    add-int/lit8 v7, v0, -0x1

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v4, v0, p1

    const/16 v6, 0x20

    ushr-long v2, v4, v6

    long-to-int v1, v2

    long-to-int v0, v4

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/ObjectCountLinkedHashMap;->r(II)V

    if-ge p1, v7, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v1, v0, v7

    ushr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/ObjectCountLinkedHashMap;->r(II)V

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v1, v0, v7

    long-to-int v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ObjectCountLinkedHashMap;->r(II)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->j(I)V

    return-void
.end method

.method public final k(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v2, v0, p1

    long-to-int v1, v2

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method

.method public final l(II)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    if-ne p1, v0, :cond_0

    move p1, p2

    :cond_0
    return p1
.end method

.method public final p(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->p(I)V

    iget-object v0, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    array-length v3, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public final r(II)V
    .locals 8

    const-wide v6, 0xffffffffL

    const/4 v5, -0x2

    if-ne p1, v5, :cond_1

    iput p2, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->j:I

    :goto_0
    if-ne p2, v5, :cond_0

    iput p1, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->k:I

    :goto_1
    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v0, v3, p2

    and-long/2addr v6, v0

    int-to-long v1, p1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v6, v1

    aput-wide v6, v3, p2

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/google/common/collect/ObjectCountLinkedHashMap;->i:[J

    aget-wide v2, v4, p1

    const-wide v0, -0x100000000L

    and-long/2addr v2, v0

    int-to-long v0, p2

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    aput-wide v2, v4, p1

    goto :goto_0
.end method
