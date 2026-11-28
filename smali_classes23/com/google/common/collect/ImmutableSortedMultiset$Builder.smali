.class public Lcom/google/common/collect/ImmutableSortedMultiset$Builder;
.super Lcom/google/common/collect/ImmutableMultiset$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableSortedMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMultiset$Builder<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation
.end field

.field public d:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public e:[I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/collect/ImmutableMultiset$Builder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    const/4 v1, 0x4

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$Builder;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic c(ILjava/lang/Object;)Lcom/google/common/collect/ImmutableMultiset$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic d()Lcom/google/common/collect/ImmutableMultiset;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "occurrences"

    invoke-static {p1, v0}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v3, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x1

    if-ne v3, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g:Z

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    aput-object p2, v0, v1

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    aput p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g:Z

    if-eqz v0, :cond_1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    goto :goto_0
.end method

.method public final f()Lcom/google/common/collect/ImmutableSortedMultiset;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSortedMultiset<",
            "TE;>;"
        }
    .end annotation

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g(Z)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v2, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    if-ge v5, v2, :cond_1

    iget-object v3, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    aget v2, v3, v5

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    aget-object v0, v1, v5

    aput-object v0, v1, v4

    aput v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    iget v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    invoke-static {v1, v4, v0, v7}, Ljava/util/Arrays;->fill([IIII)V

    iput v4, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSortedMultiset;->s(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/google/common/collect/ImmutableSortedSet;->u([Ljava/lang/Object;ILjava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/RegularImmutableSortedSet;

    iget v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v5, v0, [J

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v4, v1, 0x1

    aget-wide v2, v5, v1

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    aput-wide v2, v5, v4

    move v1, v4

    goto :goto_1

    :cond_3
    iput-boolean v8, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g:Z

    new-instance v1, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    iget v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    invoke-direct {v1, v6, v5, v7, v0}, Lcom/google/common/collect/RegularImmutableSortedMultiset;-><init>(Lcom/google/common/collect/RegularImmutableSortedSet;[JII)V

    return-object v1
.end method

.method public final g(Z)V
    .locals 8

    iget v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v3, 0x1

    const/4 v6, 0x1

    :goto_0
    array-length v0, v7

    if-ge v3, v0, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    add-int/lit8 v0, v6, -0x1

    aget-object v1, v7, v0

    aget-object v0, v7, v3

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    aget-object v0, v7, v3

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-eqz p1, :cond_3

    mul-int/lit8 v2, v6, 0x4

    iget v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    mul-int/lit8 v0, v1, 0x3

    if-le v2, v0, :cond_3

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->b(J)I

    move-result v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_3
    array-length v0, v7

    new-array v5, v0, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    if-ge v3, v0, :cond_5

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    aget-object v1, v0, v3

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    invoke-static {v7, v4, v6, v1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    aget v1, v0, v3

    if-ltz v1, :cond_4

    aget v0, v5, v2

    add-int/2addr v0, v1

    aput v0, v5, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    not-int v0, v1

    aput v0, v5, v2

    goto :goto_2

    :cond_5
    iput-object v7, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    iput v6, p0, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    return-void
.end method
