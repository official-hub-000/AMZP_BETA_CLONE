.class public final Lcom/google/common/collect/L5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Lcom/google/common/collect/Q5;

.field public t:Lcom/google/common/collect/Multiset$Entry;

.field public final synthetic u:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/L5;->u:Lcom/google/common/collect/TreeMultiset;

    invoke-static {p1}, Lcom/google/common/collect/TreeMultiset;->access$1700(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/Q5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/L5;->t:Lcom/google/common/collect/Multiset$Entry;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/L5;->u:Lcom/google/common/collect/TreeMultiset;

    invoke-static {v0}, Lcom/google/common/collect/TreeMultiset;->access$1400(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/u1;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    iget-object v2, v2, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/u1;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/L5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    iget-object v1, p0, Lcom/google/common/collect/L5;->u:Lcom/google/common/collect/TreeMultiset;

    invoke-static {v1, v0}, Lcom/google/common/collect/TreeMultiset;->access$1500(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/Q5;)Lcom/google/common/collect/Multiset$Entry;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/L5;->t:Lcom/google/common/collect/Multiset$Entry;

    iget-object v2, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    iget-object v2, v2, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/common/collect/TreeMultiset;->access$1600(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/Q5;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    iget-object v1, v1, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/L5;->n:Lcom/google/common/collect/Q5;

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/L5;->t:Lcom/google/common/collect/Multiset$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/L5;->t:Lcom/google/common/collect/Multiset$Entry;

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/L5;->u:Lcom/google/common/collect/TreeMultiset;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/TreeMultiset;->setCount(Ljava/lang/Object;I)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/L5;->t:Lcom/google/common/collect/Multiset$Entry;

    return-void
.end method
