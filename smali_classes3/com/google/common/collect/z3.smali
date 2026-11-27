.class public final Lcom/google/common/collect/z3;
.super Lcom/google/android/gms/internal/ads/bq;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lcom/google/common/collect/U3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/U3;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/z3;->t:I

    iput-object p1, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/U3;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/U3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/common/collect/U3;->x:Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;

    invoke-interface {p0}, Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;->c()Lcom/google/common/collect/E3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/E3;->a()Lcom/google/common/base/t;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/base/t;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/y3;

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/y3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/y3;

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/y3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/U3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/U3;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/z3;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/z3;->u:Lcom/google/common/collect/U3;

    invoke-virtual {p0}, Lcom/google/common/collect/U3;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
