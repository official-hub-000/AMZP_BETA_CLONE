.class public final Lcom/google/common/collect/W2;
.super Lcom/google/common/collect/j1;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Iterable;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/W2;->t:I

    iput-object p1, p0, Lcom/google/common/collect/W2;->u:Ljava/lang/Iterable;

    iput-object p2, p0, Lcom/google/common/collect/W2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/j1;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/W2;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/W2;->u:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/W2;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/base/Function;

    new-instance v1, Lcom/google/common/collect/Z2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/common/collect/Z2;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Function;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/W2;->u:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/W2;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/base/Predicate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/p5;

    invoke-direct {v1, v0, p0}, Lcom/google/common/collect/p5;-><init>(Ljava/util/Iterator;Lcom/google/common/base/Predicate;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
