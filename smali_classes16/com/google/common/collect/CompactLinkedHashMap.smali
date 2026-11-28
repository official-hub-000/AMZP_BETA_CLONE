.class public Lcom/google/common/collect/CompactLinkedHashMap;
.super Lcom/google/common/collect/CompactHashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/CompactHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient k:[J

.field public transient l:I

.field public transient m:I

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/common/collect/CompactLinkedHashMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->n:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v1, v0, p1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->h(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->m:I

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->i()V

    :cond_0
    return-void
.end method

.method public final b(II)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    move p1, p2

    :cond_0
    return p1
.end method

.method public final c()I
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->c()I

    move-result v1

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    return v1
.end method

.method public final clear()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->l:I

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->m:I

    iget-object v4, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    move-result v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_1
    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->d()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    return-object v1
.end method

.method public final e(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->n:Z

    invoke-direct {v2, p1, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-object v2
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->l:I

    return v0
.end method

.method public final h(I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v1, v0, p1

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final k(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->k(I)V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->l:I

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->m:I

    return-void
.end method

.method public final m(IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/google/common/collect/CompactHashMap;->m(IIILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->m:I

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    return-void
.end method

.method public final p(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/CompactHashMap;->p(II)V

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v1, v0, p1

    const/16 v4, 0x20

    ushr-long/2addr v1, v4

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->h(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    if-ge p1, v3, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v1, v0, v3

    ushr-long/2addr v1, v4

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    invoke-virtual {p0, v3}, Lcom/google/common/collect/CompactHashMap;->h(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->z(II)V

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v3

    return-void
.end method

.method public final w(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->w(I)V

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    return-void
.end method

.method public final z(II)V
    .locals 7

    const-wide v5, 0xffffffffL

    const/4 v4, -0x2

    if-ne p1, v4, :cond_1

    iput p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->l:I

    :goto_0
    if-ne p2, v4, :cond_0

    iput p1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->m:I

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v0, v0, p2

    and-long/2addr v5, v0

    add-int/lit8 v0, p1, 0x1

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v5, v1

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-wide v5, v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v2, v0, p1

    const-wide v0, -0x100000000L

    and-long/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->k:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-wide v2, v0, p1

    goto :goto_0
.end method
