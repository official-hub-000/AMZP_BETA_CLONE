.class public Lcom/google/common/collect/o5;
.super Lcom/google/android/gms/internal/ads/bq;


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/o5;->t:I

    iput-object p1, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/o5;->t:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    sget-object v0, Lcom/google/common/base/I;->n:Lcom/google/common/base/E;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p0, p1}, Lcom/google/common/collect/y5;->access$300(Lcom/google/common/collect/y5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/W3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/W3;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/m3;

    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/m3;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/common/collect/p5;

    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/p5;-><init>(Lcom/google/common/collect/r5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/o5;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/LinkedListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p0, p1}, Lcom/google/common/collect/y5;->access$400(Lcom/google/common/collect/y5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    new-instance v0, Lcom/google/common/base/B;

    invoke-direct {v0, p1}, Lcom/google/common/base/B;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/common/base/D;

    invoke-direct {p1, v0}, Lcom/google/common/base/D;-><init>(Lcom/google/common/base/Predicate;)V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 4

    iget v0, p0, Lcom/google/common/collect/o5;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/collect/o5;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {p0}, Lcom/google/common/collect/LinkedListMultimap;->access$500(Lcom/google/common/collect/LinkedListMultimap;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
