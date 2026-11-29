.class public final Lcom/google/common/collect/p5;
.super Lcom/google/common/collect/h;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/util/Iterator;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yp;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/common/collect/p5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Yp;->t:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/L;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/p5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/r5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/p5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/r5;->w:Lcom/google/common/collect/y5;

    iget-object p1, p1, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/Predicate;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/collect/p5;->u:I

    iput-object p1, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/common/collect/p5;->u:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Yp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yp;->u:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Predicate;

    invoke-interface {v1, v0}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Y5;

    iget-object v1, v0, Lcom/google/common/collect/Y5;->t:Lcom/google/common/collect/Range;

    iget-object v2, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v3, :cond_4

    iput v4, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/Range;

    iget-object v3, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    iget-object v6, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    invoke-virtual {v3, v6}, Lcom/google/common/collect/L0;->c(Lcom/google/common/collect/L0;)I

    move-result v3

    if-ltz v3, :cond_5

    iput v4, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    move-result-object v1

    iget-object v0, v0, Lcom/google/common/collect/Y5;->n:Lcom/google/common/collect/Range;

    iget-object v2, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    new-instance v5, Lcom/google/common/collect/J1;

    invoke-direct {v5, p0, v1}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iput v4, p0, Lcom/google/common/collect/h;->n:I

    :goto_2
    return-object v5

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    check-cast v0, Lcom/google/common/collect/d3;

    invoke-virtual {v0}, Lcom/google/common/collect/d3;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_7

    iput v2, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/google/common/collect/d3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/W5;

    iget-object v1, v1, Lcom/google/common/collect/W5;->t:Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    iget-object v4, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    new-instance v3, Lcom/google/common/collect/J1;

    invoke-direct {v3, p0, v0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iput v2, p0, Lcom/google/common/collect/h;->n:I

    :goto_3
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_9

    iput v2, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/W5;

    iget-object v1, v1, Lcom/google/common/collect/W5;->t:Lcom/google/common/collect/Range;

    iget-object v1, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    iget-object v4, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/L0;->i(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput v2, p0, Lcom/google/common/collect/h;->n:I

    goto :goto_4

    :cond_a
    iget-object p0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    new-instance v3, Lcom/google/common/collect/J1;

    invoke-direct {v3, p0, v0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :cond_b
    :pswitch_4
    iget-object v0, p0, Lcom/google/common/collect/p5;->v:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/google/common/collect/p5;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/r5;

    iget-object v2, v2, Lcom/google/common/collect/r5;->v:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/google/common/collect/V3;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/V3;-><init>(Lcom/google/common/collect/p5;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 v1, 0x0

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
