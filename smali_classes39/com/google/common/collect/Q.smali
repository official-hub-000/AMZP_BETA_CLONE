.class public abstract Lcom/google/common/collect/Q;
.super Lcom/google/common/collect/J;

# interfaces
.implements Lcom/google/common/collect/SortedMultiset;


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation runtime Lcom/google/common/collect/GwtTransient;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private transient descendingMultiset:Lcom/google/common/collect/SortedMultiset;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/SortedMultiset<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/common/collect/w4;->n:Lcom/google/common/collect/w4;

    invoke-direct {p0, v0}, Lcom/google/common/collect/Q;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/Q;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public createDescendingMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/SortedMultiset<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/P;

    invoke-direct {v0, p0}, Lcom/google/common/collect/P;-><init>(Lcom/google/common/collect/Q;)V

    return-object v0
.end method

.method public createElementSet()Ljava/util/NavigableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/i5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h5;-><init>(Lcom/google/common/collect/SortedMultiset;)V

    return-object v0
.end method

.method public bridge synthetic createElementSet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->createElementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract descendingEntryIterator()Ljava/util/Iterator;
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/t4;->c(Lcom/google/common/collect/Multiset;)Lcom/google/common/collect/s4;

    move-result-object p0

    return-object p0
.end method

.method public descendingMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Q;->descendingMultiset:Lcom/google/common/collect/SortedMultiset;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->createDescendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/Q;->descendingMultiset:Lcom/google/common/collect/SortedMultiset;

    :cond_0
    return-object v0
.end method

.method public elementSet()Ljava/util/NavigableSet;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/J;->elementSet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic elementSet()Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method
