.class public final Lcom/google/common/collect/Q2;
.super Lcom/google/common/collect/E2;


# instance fields
.field public final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/I1;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/Q2;->f:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;)Lcom/google/common/collect/E2;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->U(Ljava/lang/Object;)Lcom/google/common/collect/E2;

    return-object p0
.end method

.method public final V([Ljava/lang/Object;)Lcom/google/common/collect/E2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final W(Ljava/lang/Iterable;)Lcom/google/common/collect/E2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic X()Lcom/google/common/collect/ImmutableSet;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Q2;->b0()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lcom/google/common/collect/E2;)Lcom/google/common/collect/E2;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->Y(Lcom/google/common/collect/E2;)Lcom/google/common/collect/E2;

    return-object p0
.end method

.method public final varargs Z([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->V([Ljava/lang/Object;)Lcom/google/common/collect/E2;

    return-void
.end method

.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/g5;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->U(Ljava/lang/Object;)Lcom/google/common/collect/E2;

    return-object p0
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->U(Ljava/lang/Object;)Lcom/google/common/collect/E2;

    return-void
.end method

.method public final b0()Lcom/google/common/collect/ImmutableSortedSet;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/I1;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/Q2;->f:Ljava/util/Comparator;

    iget v2, p0, Lcom/google/common/collect/I1;->b:I

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableSortedSet;->construct(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/I1;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/common/collect/I1;->c:Z

    return-object v0
.end method

.method public final c0(Lcom/google/common/collect/Q2;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/E2;->Y(Lcom/google/common/collect/E2;)Lcom/google/common/collect/E2;

    return-void
.end method
