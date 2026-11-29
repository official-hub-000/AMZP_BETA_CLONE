.class public final Lcom/google/common/collect/e3;
.super Lcom/google/common/collect/Z5;


# static fields
.field public static final u:Ljava/lang/Object;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/e3;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/e3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/W2;Ljava/util/Comparator;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/e3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/J2;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/google/common/collect/J2;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ljava/util/PriorityQueue;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/common/collect/W2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object p2, p1

    check-cast p2, Lcom/google/common/collect/G5;

    iget-object v0, p2, Lcom/google/common/collect/G5;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/google/common/collect/G5;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-static {p2}, Lcom/google/common/collect/g5;->B(Ljava/util/Iterator;)Lcom/google/common/collect/d3;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/e3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/PriorityQueue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    sget-object v0, Lcom/google/common/collect/e3;->u:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/e3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/PriorityQueue;

    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/PeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    sget-object v1, Lcom/google/common/collect/e3;->u:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lcom/google/common/collect/e3;->t:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
