.class public Lcom/vega/kmp/agent/core/util/collection/LinkedList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;,
        Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Lkotlin/jvm/internal/markers/KMutableList;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TE;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-ge p1, v0, :cond_2

    div-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_1

    :goto_1
    iget-object v2, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-gt p1, v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-direct {v0, p2, v1, v2}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;-><init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-gt p1, v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->add(ILjava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    new-instance v3, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;-><init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;I)V

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :cond_0
    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :cond_1
    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    new-instance v3, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;-><init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;I)V

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :cond_0
    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :cond_1
    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TE;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :goto_0
    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v0, p1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    return-void

    :cond_0
    iput-object v1, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    goto :goto_1

    :cond_1
    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    goto :goto_0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;-><init>(Lcom/vega/kmp/agent/core/util/collection/LinkedList;I)V

    return-object v1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-gt p1, v0, :cond_0

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;-><init>(Lcom/vega/kmp/agent/core/util/collection/LinkedList;I)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "List is empty"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "List is empty"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    if-ltz p1, :cond_3

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-gt p2, v0, :cond_3

    if-gt p1, p2, :cond_3

    new-instance v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    invoke-direct {v2}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;-><init>()V

    if-ne p1, p2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v1

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v1, :cond_2

    :cond_1
    return-object v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
