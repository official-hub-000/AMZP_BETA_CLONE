.class public final Lcom/google/common/collect/E0;
.super Lcom/google/common/collect/I;


# instance fields
.field public final synthetic u:Lcom/google/common/collect/ConcurrentHashMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ConcurrentHashMultiset;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/E0;->u:Lcom/google/common/collect/ConcurrentHashMultiset;

    invoke-direct {p0, p1}, Lcom/google/common/collect/I;-><init>(Lcom/google/common/collect/J;)V

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/common/collect/Multiset;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/E0;->u:Lcom/google/common/collect/ConcurrentHashMultiset;

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    invoke-virtual {p0}, Lcom/google/common/collect/J;->distinctElements()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "arraySize"

    invoke-static {v0, v2}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    const-wide/16 v2, 0x5

    int-to-long v4, v0

    add-long/2addr v4, v2

    div-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ly4/b;->T(J)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/common/collect/J;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/google/common/collect/g5;->c(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    invoke-virtual {p0}, Lcom/google/common/collect/J;->distinctElements()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "arraySize"

    invoke-static {v0, v2}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    const-wide/16 v2, 0x5

    int-to-long v4, v0

    add-long/2addr v4, v2

    div-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ly4/b;->T(J)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/common/collect/J;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/google/common/collect/g5;->c(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
