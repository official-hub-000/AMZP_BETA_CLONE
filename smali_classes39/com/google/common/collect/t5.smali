.class public final Lcom/google/common/collect/t5;
.super Lcom/google/android/gms/internal/ads/bq;


# instance fields
.field public final synthetic t:Lcom/google/common/collect/y5;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/u5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/t5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/t5;-><init>(Lcom/google/common/collect/y5;B)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/x5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/t5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p1, Lcom/google/common/collect/y5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/t5;-><init>(Lcom/google/common/collect/y5;B)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/t5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/t5;-><init>(Lcom/google/common/collect/y5;B)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y5;B)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t5;->t:Lcom/google/common/collect/y5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t5;->t:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/u5;

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y5;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/x5;

    iget-object p0, p0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move p0, v1

    :goto_2
    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t5;->t:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/u5;

    iget-object v0, v0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {v0}, Lcom/google/common/collect/y5;->columnKeySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LV5/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/common/collect/Z2;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/common/collect/Z2;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Function;I)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/x5;

    iget-object v0, v0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/y5;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LZ5/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/common/collect/Z2;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/common/collect/Z2;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Function;I)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    invoke-virtual {p0}, Lcom/google/common/collect/y5;->createColumnKeyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/t5;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/u5;

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/x5;

    iget-object p0, p0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/g5;->G(Ljava/util/Set;Ljava/util/Iterator;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/common/collect/g5;->E(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/u5;

    iget-object v0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {v0}, Lcom/google/common/collect/y5;->columnKeySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/g5;->z(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/y5;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcom/google/common/collect/J1;

    invoke-direct {v4, v2, v3}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-static {v1, v2}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/t5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/u5;

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0}, Lcom/google/common/collect/y5;->columnKeySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/x5;

    iget-object p0, p0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p0, Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/t5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y5;

    invoke-virtual {p0}, Lcom/google/common/collect/y5;->createColumnKeyIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/g5;->H(Ljava/util/Iterator;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
