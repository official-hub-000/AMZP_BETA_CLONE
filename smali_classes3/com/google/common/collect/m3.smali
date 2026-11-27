.class public final Lcom/google/common/collect/m3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final n:Ljava/util/HashSet;

.field public t:Lcom/google/common/collect/o3;

.field public u:Lcom/google/common/collect/o3;

.field public v:I

.field public final synthetic w:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/m3;->w:Lcom/google/common/collect/LinkedListMultimap;

    invoke-virtual {p1}, Lcom/google/common/collect/LinkedListMultimap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/g4;->a(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/google/common/collect/m3;->n:Ljava/util/HashSet;

    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$200(Lcom/google/common/collect/LinkedListMultimap;)Lcom/google/common/collect/o3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/m3;->t:Lcom/google/common/collect/o3;

    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$000(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/m3;->v:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/m3;->w:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->access$000(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/m3;->v:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/m3;->t:Lcom/google/common/collect/o3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/m3;->w:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->access$000(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/m3;->v:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/m3;->t:Lcom/google/common/collect/o3;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/common/collect/m3;->u:Lcom/google/common/collect/o3;

    iget-object v0, v0, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/m3;->n:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/m3;->t:Lcom/google/common/collect/o3;

    iget-object v0, v0, Lcom/google/common/collect/o3;->u:Lcom/google/common/collect/o3;

    iput-object v0, p0, Lcom/google/common/collect/m3;->t:Lcom/google/common/collect/o3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/m3;->u:Lcom/google/common/collect/o3;

    iget-object p0, p0, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/m3;->w:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->access$000(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result v1

    iget v2, p0, Lcom/google/common/collect/m3;->v:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/m3;->u:Lcom/google/common/collect/o3;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v1, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/google/common/collect/m3;->u:Lcom/google/common/collect/o3;

    iget-object v1, v1, Lcom/google/common/collect/o3;->n:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/LinkedListMultimap;->access$400(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/m3;->u:Lcom/google/common/collect/o3;

    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->access$000(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/m3;->v:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
