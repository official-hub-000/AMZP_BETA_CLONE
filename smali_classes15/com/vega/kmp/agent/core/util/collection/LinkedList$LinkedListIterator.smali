.class public final Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/util/collection/LinkedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LinkedListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "Lkotlin/jvm/internal/markers/KMutableListIterator;"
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

.field public final synthetic d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/collection/LinkedList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput p2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a(I)Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    new-instance v2, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-direct {v2, p1, v0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;-><init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    iput-object v2, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    iget v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    goto :goto_1
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    iget v0, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->c:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->a:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    :goto_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->d:Lcom/vega/kmp/agent/core/util/collection/LinkedList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->b(Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->c:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$LinkedListIterator;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
