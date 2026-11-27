.class public final Lcom/google/common/collect/k3;
.super Ljava/util/AbstractSequentialList;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/LinkedListMultimap;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/k3;->n:I

    iput-object p1, p0, Lcom/google/common/collect/k3;->t:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k3;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/p3;

    iget-object p0, p0, Lcom/google/common/collect/k3;->t:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/p3;-><init>(Lcom/google/common/collect/LinkedListMultimap;I)V

    new-instance p0, Lcom/google/common/collect/l3;

    invoke-direct {p0, v0, v0}, Lcom/google/common/collect/l3;-><init>(Lcom/google/common/collect/p3;Lcom/google/common/collect/p3;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/p3;

    iget-object p0, p0, Lcom/google/common/collect/k3;->t:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/p3;-><init>(Lcom/google/common/collect/LinkedListMultimap;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/k3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/k3;->t:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {p0}, Lcom/google/common/collect/LinkedListMultimap;->access$800(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/k3;->t:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {p0}, Lcom/google/common/collect/LinkedListMultimap;->access$800(Lcom/google/common/collect/LinkedListMultimap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
