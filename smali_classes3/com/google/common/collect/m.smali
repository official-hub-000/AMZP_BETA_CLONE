.class public Lcom/google/common/collect/m;
.super Lcom/google/common/collect/o5;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/r5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/m;->v:I

    iput-object p1, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/m;->v:I

    iput-object p1, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/o5;->clear()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/g5;->k(Ljava/util/Iterator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/o5;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lcom/google/common/collect/y5;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractSet;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/o5;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lcom/google/common/collect/a;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    iget-object v0, p0, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lcom/google/common/collect/y5;->remove(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/o5;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/y;

    invoke-static {p0, v1}, Lcom/google/common/collect/y;->access$220(Lcom/google/common/collect/y;I)I

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/m;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/r5;

    new-instance v0, Lcom/google/common/base/B;

    invoke-direct {v0, p1}, Lcom/google/common/base/B;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/common/base/D;

    invoke-direct {p1, v0}, Lcom/google/common/base/D;-><init>(Lcom/google/common/base/Predicate;)V

    new-instance v0, Lcom/google/common/base/A;

    sget-object v1, Lcom/google/common/collect/Z3;->n:Lcom/google/common/collect/X3;

    invoke-direct {v0, p1, v1}, Lcom/google/common/base/A;-><init>(Lcom/google/common/base/Predicate;Lcom/google/common/collect/Z3;)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/r5;->d(Lcom/google/common/base/Predicate;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
