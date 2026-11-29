.class public final Lcom/google/common/collect/k;
.super Lcom/google/common/collect/a4;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/k;->u:I

    iput-object p2, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/common/collect/a4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/a4;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/l;

    iget-object p0, p0, Lcom/google/common/collect/l;->v:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/k;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/x5;

    iget-object v0, v0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/common/collect/Z2;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/common/collect/Z2;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Function;I)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/b4;

    invoke-virtual {p0}, Lcom/google/common/collect/b4;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/K;

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->b()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/google/common/collect/a;

    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/l;

    invoke-direct {v0, p0}, Lcom/google/common/collect/a;-><init>(Lcom/google/common/collect/l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/x5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/b4;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/K;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/l;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k;->u:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/a4;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/a4;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/x5;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/x5;->w:Ljava/io/Serializable;

    check-cast p0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-interface {p0}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :goto_0
    return p0

    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/common/collect/k;->v:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/l;

    iget-object p0, p0, Lcom/google/common/collect/l;->w:Lcom/google/common/collect/y;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/y;->access$300(Lcom/google/common/collect/y;Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
