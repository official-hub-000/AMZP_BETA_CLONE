.class public final Lcom/google/common/collect/g3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

.field public t:Lcom/google/common/collect/f3;

.field public u:I

.field public final synthetic v:Lcom/google/common/collect/h3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/h3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/g3;->v:Lcom/google/common/collect/h3;

    iget-object v0, p1, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    iput-object v0, p0, Lcom/google/common/collect/g3;->n:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    iget p1, p1, Lcom/google/common/collect/h3;->w:I

    iput p1, p0, Lcom/google/common/collect/g3;->u:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/g3;->v:Lcom/google/common/collect/h3;

    iget v1, v0, Lcom/google/common/collect/h3;->w:I

    iget v2, p0, Lcom/google/common/collect/g3;->u:I

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/g3;->n:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    if-eq p0, v0, :cond_0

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

    invoke-virtual {p0}, Lcom/google/common/collect/g3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/g3;->n:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    check-cast v0, Lcom/google/common/collect/f3;

    iget-object v1, v0, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/g3;->t:Lcom/google/common/collect/f3;

    invoke-virtual {v0}, Lcom/google/common/collect/f3;->i()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/g3;->n:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/g3;->v:Lcom/google/common/collect/h3;

    iget v1, v0, Lcom/google/common/collect/h3;->w:I

    iget v2, p0, Lcom/google/common/collect/g3;->u:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/g3;->t:Lcom/google/common/collect/f3;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v1, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/google/common/collect/g3;->t:Lcom/google/common/collect/f3;

    iget-object v1, v1, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/h3;->remove(Ljava/lang/Object;)Z

    iget v0, v0, Lcom/google/common/collect/h3;->w:I

    iput v0, p0, Lcom/google/common/collect/g3;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/g3;->t:Lcom/google/common/collect/f3;

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
