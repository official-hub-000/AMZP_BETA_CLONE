.class public final Lcom/google/common/collect/q5;
.super Lcom/google/android/gms/internal/ads/op;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/common/collect/f4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/f4;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/q5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/google/common/collect/q5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

    check-cast p0, Lcom/google/common/collect/u5;

    invoke-virtual {p0}, Lcom/google/common/collect/f4;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

    check-cast p0, Lcom/google/common/collect/r5;

    new-instance v0, Lcom/google/common/base/C;

    invoke-direct {v0, p1}, Lcom/google/common/base/C;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/common/base/A;

    sget-object v1, Lcom/google/common/collect/Z3;->t:Lcom/google/common/collect/Y3;

    invoke-direct {p1, v0, v1}, Lcom/google/common/base/A;-><init>(Lcom/google/common/base/Predicate;Lcom/google/common/collect/Z3;)V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lcom/google/common/collect/q5;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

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

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-static {v1, v2}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

    check-cast p0, Lcom/google/common/collect/r5;

    new-instance v0, Lcom/google/common/base/B;

    invoke-direct {v0, p1}, Lcom/google/common/base/B;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/common/base/A;

    sget-object v1, Lcom/google/common/collect/Z3;->t:Lcom/google/common/collect/Y3;

    invoke-direct {p1, v0, v1}, Lcom/google/common/base/A;-><init>(Lcom/google/common/base/Predicate;Lcom/google/common/collect/Z3;)V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lcom/google/common/collect/q5;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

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

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-static {v1, v2}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/q5;->v:Lcom/google/common/collect/f4;

    check-cast p0, Lcom/google/common/collect/r5;

    new-instance v0, Lcom/google/common/base/B;

    invoke-direct {v0, p1}, Lcom/google/common/base/B;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/common/base/D;

    invoke-direct {p1, v0}, Lcom/google/common/base/D;-><init>(Lcom/google/common/base/Predicate;)V

    new-instance v0, Lcom/google/common/base/A;

    sget-object v1, Lcom/google/common/collect/Z3;->t:Lcom/google/common/collect/Y3;

    invoke-direct {v0, p1, v1}, Lcom/google/common/base/A;-><init>(Lcom/google/common/base/Predicate;Lcom/google/common/collect/Z3;)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
