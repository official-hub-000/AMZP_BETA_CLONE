.class public final Lcom/google/common/collect/q3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:I

.field public u:Lcom/google/common/collect/o3;

.field public v:Lcom/google/common/collect/o3;

.field public w:Lcom/google/common/collect/o3;

.field public final synthetic x:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/q3;->x:Lcom/google/common/collect/LinkedListMultimap;

    iput-object p2, p0, Lcom/google/common/collect/q3;->n:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$500(Lcom/google/common/collect/LinkedListMultimap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/n3;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/common/collect/n3;->a:Lcom/google/common/collect/o3;

    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/q3;->x:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {p1}, Lcom/google/common/collect/LinkedListMultimap;->access$500(Lcom/google/common/collect/LinkedListMultimap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/n3;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/google/common/collect/n3;->c:I

    :goto_0
    invoke-static {p3, v0}, Lh4/d;->o(II)V

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-lt p3, v1, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/google/common/collect/n3;->b:Lcom/google/common/collect/o3;

    :goto_1
    iput-object p1, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    iput v0, p0, Lcom/google/common/collect/q3;->t:I

    :goto_2
    add-int/lit8 p1, p3, 0x1

    if-ge p3, v0, :cond_4

    invoke-virtual {p0}, Lcom/google/common/collect/q3;->previous()Ljava/lang/Object;

    move p3, p1

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lcom/google/common/collect/n3;->a:Lcom/google/common/collect/o3;

    :goto_3
    iput-object p1, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    :goto_4
    add-int/lit8 p1, p3, -0x1

    if-lez p3, :cond_4

    invoke-virtual {p0}, Lcom/google/common/collect/q3;->next()Ljava/lang/Object;

    move p3, p1

    goto :goto_4

    :cond_4
    iput-object p2, p0, Lcom/google/common/collect/q3;->n:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/q3;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    iget-object v2, p0, Lcom/google/common/collect/q3;->x:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v2, v0, p1, v1}, Lcom/google/common/collect/LinkedListMultimap;->access$600(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/o3;)Lcom/google/common/collect/o3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    iget p1, p0, Lcom/google/common/collect/q3;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/q3;->t:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    iput-object v0, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    iget-object v1, v0, Lcom/google/common/collect/o3;->w:Lcom/google/common/collect/o3;

    iput-object v1, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    iget v1, p0, Lcom/google/common/collect/q3;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/common/collect/q3;->t:I

    iget-object p0, v0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/q3;->t:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    iput-object v0, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    iget-object v1, v0, Lcom/google/common/collect/o3;->x:Lcom/google/common/collect/o3;

    iput-object v1, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    iget v1, p0, Lcom/google/common/collect/q3;->t:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/common/collect/q3;->t:I

    iget-object p0, v0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/q3;->t:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    iget-object v2, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    if-eq v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/common/collect/o3;->x:Lcom/google/common/collect/o3;

    iput-object v2, p0, Lcom/google/common/collect/q3;->w:Lcom/google/common/collect/o3;

    iget v2, p0, Lcom/google/common/collect/q3;->t:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/common/collect/q3;->t:I

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/google/common/collect/o3;->w:Lcom/google/common/collect/o3;

    iput-object v1, p0, Lcom/google/common/collect/q3;->u:Lcom/google/common/collect/o3;

    :goto_1
    iget-object v1, p0, Lcom/google/common/collect/q3;->x:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/LinkedListMultimap;->access$300(Lcom/google/common/collect/LinkedListMultimap;Lcom/google/common/collect/o3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh4/d;->r(Z)V

    iget-object p0, p0, Lcom/google/common/collect/q3;->v:Lcom/google/common/collect/o3;

    iput-object p1, p0, Lcom/google/common/collect/o3;->t:Ljava/lang/Object;

    return-void
.end method
