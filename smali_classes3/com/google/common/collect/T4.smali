.class public final Lcom/google/common/collect/T4;
.super Lcom/google/common/collect/ImmutableSortedMultiset;


# static fields
.field public static final w:[J

.field public static final x:Lcom/google/common/collect/T4;


# instance fields
.field public final transient n:Lcom/google/common/collect/U4;

.field public final transient t:[J

.field public final transient u:I

.field public final transient v:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    sput-object v0, Lcom/google/common/collect/T4;->w:[J

    new-instance v0, Lcom/google/common/collect/T4;

    sget-object v1, Lcom/google/common/collect/w4;->n:Lcom/google/common/collect/w4;

    invoke-direct {v0, v1}, Lcom/google/common/collect/T4;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/google/common/collect/T4;->x:Lcom/google/common/collect/T4;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/U4;[JII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    iput-object p2, p0, Lcom/google/common/collect/T4;->t:[J

    iput p3, p0, Lcom/google/common/collect/T4;->u:I

    iput p4, p0, Lcom/google/common/collect/T4;->v:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedSet;->emptySet(Ljava/util/Comparator;)Lcom/google/common/collect/U4;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    sget-object p1, Lcom/google/common/collect/T4;->w:[J

    iput-object p1, p0, Lcom/google/common/collect/T4;->t:[J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/T4;->u:I

    iput p1, p0, Lcom/google/common/collect/T4;->v:I

    return-void
.end method


# virtual methods
.method public final count(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/U4;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/common/collect/T4;->u:I

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x1

    iget-object p0, p0, Lcom/google/common/collect/T4;->t:[J

    aget-wide v1, p0, p1

    aget-wide p0, p0, v0

    sub-long/2addr v1, p0

    long-to-int p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final elementSet()Lcom/google/common/collect/ImmutableSet;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    return-object p0
.end method

.method public final elementSet()Lcom/google/common/collect/ImmutableSortedSet;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    return-object p0
.end method

.method public final elementSet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    return-object p0
.end method

.method public final elementSet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    return-object p0
.end method

.method public final elementSet()Ljava/util/SortedSet;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    return-object p0
.end method

.method public final firstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T4;->getEntry(I)Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final getEntry(I)Lcom/google/common/collect/Multiset$Entry;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    iget-object v0, v0, Lcom/google/common/collect/U4;->n:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/T4;->u:I

    add-int/2addr v1, p1

    add-int/lit8 p1, v1, 0x1

    iget-object p0, p0, Lcom/google/common/collect/T4;->t:[J

    aget-wide v2, p0, p1

    aget-wide p0, p0, v1

    sub-long/2addr v2, p0

    long-to-int p0, v2

    new-instance p1, Lcom/google/common/collect/r4;

    invoke-direct {p1, v0, p0}, Lcom/google/common/collect/r4;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/ImmutableSortedMultiset;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/U4;->i(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/T4;->s(II)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/T4;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/T4;->u:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/T4;->t:[J

    array-length v0, v0

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/google/common/collect/T4;->v:I

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final lastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/T4;->v:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T4;->getEntry(I)Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final s(II)Lcom/google/common/collect/ImmutableSortedMultiset;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/T4;->v:I

    invoke-static {p1, p2, v0}, Lh4/d;->p(III)V

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->emptyMultiset(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/U4;->h(II)Lcom/google/common/collect/U4;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/T4;

    iget v2, p0, Lcom/google/common/collect/T4;->u:I

    add-int/2addr v2, p1

    sub-int/2addr p2, p1

    iget-object p0, p0, Lcom/google/common/collect/T4;->t:[J

    invoke-direct {v1, v0, p0, v2, p2}, Lcom/google/common/collect/T4;-><init>(Lcom/google/common/collect/U4;[JII)V

    return-object v1
.end method

.method public final size()I
    .locals 4

    iget v0, p0, Lcom/google/common/collect/T4;->v:I

    iget v1, p0, Lcom/google/common/collect/T4;->u:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/common/collect/T4;->t:[J

    aget-wide v2, p0, v0

    aget-wide v0, p0, v1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ly4/b;->T(J)I

    move-result p0

    return p0
.end method

.method public final tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/ImmutableSortedMultiset;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/T4;->n:Lcom/google/common/collect/U4;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/U4;->o(Ljava/lang/Object;Z)I

    move-result p1

    iget p2, p0, Lcom/google/common/collect/T4;->v:I

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/T4;->s(II)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/T4;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
