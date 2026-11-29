.class public final Lcom/google/common/collect/s5;
.super Lcom/google/common/collect/h;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public final w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/V5;Lcom/google/common/collect/L0;Lcom/google/common/collect/d3;I)V
    .locals 0

    iput p4, p0, Lcom/google/common/collect/s5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/Y5;Ljava/util/Iterator;Lcom/google/common/collect/L0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/s5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    iput-object p3, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/e3;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/collect/s5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/s5;->u:I

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/y5;->factory:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    sget-object p1, Lcom/google/common/collect/a3;->v:Lcom/google/common/collect/a3;

    iput-object p1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/s5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    check-cast v0, Lcom/google/common/collect/e3;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/e3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/e3;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    invoke-interface {v3, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iput v2, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/L0;

    iget-object v4, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v2, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/Y5;

    iget-object p0, p0, Lcom/google/common/collect/Y5;->t:Lcom/google/common/collect/Range;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    move-result-object p0

    iget-object v0, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    new-instance v3, Lcom/google/common/collect/J1;

    invoke-direct {v3, v0, p0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/V5;

    iget-object v0, v0, Lcom/google/common/collect/V5;->u:Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    check-cast v1, Lcom/google/common/collect/d3;

    iget-object v2, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/L0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Lcom/google/common/collect/J0;->t:Lcom/google/common/collect/J0;

    if-ne v2, v5, :cond_4

    iput v3, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/d3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/common/collect/d3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/Range;

    iget-object v2, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    iget-object v5, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/L0;

    invoke-static {v2, v5}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/Range;

    move-result-object v2

    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    iput-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    iget-object v1, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    new-instance v4, Lcom/google/common/collect/J1;

    invoke-direct {v4, p0, v2}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/L0;

    invoke-static {v5, v0}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/Range;

    move-result-object v0

    iput-object v5, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    new-instance v4, Lcom/google/common/collect/J1;

    invoke-direct {v4, v5, v0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iput v3, p0, Lcom/google/common/collect/h;->n:I

    :goto_3
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    check-cast v0, Lcom/google/common/collect/PeekingIterator;

    iget-object v1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/V5;

    iget-object v1, v1, Lcom/google/common/collect/V5;->u:Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    iget-object v2, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/L0;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/L0;

    sget-object v2, Lcom/google/common/collect/H0;->t:Lcom/google/common/collect/H0;

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/L0;

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    iput-object v0, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/L0;

    invoke-static {v0, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/Range;

    move-result-object v1

    iput-object v2, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    :goto_4
    iget-object p0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    new-instance v0, Lcom/google/common/collect/J1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 v0, 0x0

    :goto_6
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/s5;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :cond_a
    :goto_7
    iget-object v1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_b
    iget-object v1, p0, Lcom/google/common/collect/s5;->w:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/s5;->x:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 p0, 0x0

    :goto_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
