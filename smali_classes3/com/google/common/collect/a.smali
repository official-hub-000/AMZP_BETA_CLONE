.class public Lcom/google/common/collect/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/collect/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$300(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/f3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/common/collect/f3;->z:Lcom/google/common/collect/f3;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/l;->v:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/s;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/s;->t:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/y;->access$100(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/s;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/s;->t:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/a;->n:I

    iput-object p1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/s;->i()V

    iget-object v0, v0, Lcom/google/common/collect/s;->t:Ljava/util/Collection;

    iget-object p0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f3;

    iget-object p0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedHashMultimap;

    invoke-static {p0}, Lcom/google/common/collect/LinkedHashMultimap;->access$300(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/f3;

    move-result-object p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/a;->a()V

    iget-object p0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/a;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f3;

    iput-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/common/collect/f3;->z:Lcom/google/common/collect/f3;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/a;->a()V

    iget-object p0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/l;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/l;->d(Ljava/util/Map$Entry;)Lcom/google/common/collect/J1;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    new-instance v1, Lcom/google/common/collect/b;

    iget-object p0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/f;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/b;-><init>(Lcom/google/common/collect/f;Ljava/util/Map$Entry;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lcom/google/common/collect/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v1, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/f3;

    iget-object v2, v1, Lcom/google/common/collect/J1;->n:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/LinkedHashMultimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/s;

    iget-object v0, p0, Lcom/google/common/collect/s;->w:Lcom/google/common/collect/y;

    invoke-static {v0}, Lcom/google/common/collect/y;->access$210(Lcom/google/common/collect/y;)I

    invoke-virtual {p0}, Lcom/google/common/collect/s;->j()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/m;

    iget-object v1, v1, Lcom/google/common/collect/m;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/y;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/common/collect/y;->access$220(Lcom/google/common/collect/y;I)I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/l;

    iget-object v0, v0, Lcom/google/common/collect/l;->w:Lcom/google/common/collect/y;

    iget-object v1, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/common/collect/y;->access$220(Lcom/google/common/collect/y;I)I

    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lcom/google/common/collect/a;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/f;

    invoke-static {v1, v0}, Lcom/google/common/collect/f;->access$600(Lcom/google/common/collect/f;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/a;->u:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
