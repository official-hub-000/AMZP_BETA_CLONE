.class public final Lcom/google/common/collect/Y;
.super Lcom/google/common/collect/g;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/Y;->u:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/g;-><init>(II)V

    iput-object p2, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/Y;->u:I

    iput-object p1, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/common/collect/g;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Y;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/ImmutableList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/i1;

    iget-object p0, p0, Lcom/google/common/collect/i1;->u:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Iterable;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/a0;

    iget-object v0, p0, Lcom/google/common/collect/a0;->n:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    new-instance v0, Lcom/google/common/collect/Z;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Z;-><init>(Lcom/google/common/collect/a0;I)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/google/common/collect/Y;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/ArrayTable;

    invoke-static {p0, p1}, Lcom/google/common/collect/ArrayTable;->access$800(Lcom/google/common/collect/ArrayTable;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
