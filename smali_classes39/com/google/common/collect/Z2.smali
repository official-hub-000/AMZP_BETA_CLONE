.class public final Lcom/google/common/collect/Z2;
.super Lcom/google/common/collect/G5;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/Function;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/Z2;->t:I

    iput-object p2, p0, Lcom/google/common/collect/Z2;->u:Lcom/google/common/base/Function;

    invoke-direct {p0, p1}, Lcom/google/common/collect/G5;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Z2;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/Z2;->u:Lcom/google/common/base/Function;

    invoke-interface {p0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/J1;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/Z2;->u:Lcom/google/common/base/Function;

    invoke-interface {p0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
