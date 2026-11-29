.class public final Lcom/google/common/collect/q0;
.super Lcom/google/common/collect/B;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lcom/google/common/collect/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/s0;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/q0;->x:I

    iput-object p1, p0, Lcom/google/common/collect/q0;->y:Lcom/google/common/collect/s0;

    invoke-direct {p0, p1}, Lcom/google/common/collect/B;-><init>(Lcom/google/common/collect/s0;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/q0;->x:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/q0;->y:Lcom/google/common/collect/s0;

    invoke-virtual {p0}, Lcom/google/common/collect/s0;->w()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/w1;

    iget-object p0, p0, Lcom/google/common/collect/q0;->y:Lcom/google/common/collect/s0;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/w1;-><init>(Lcom/google/common/collect/s0;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/q0;->y:Lcom/google/common/collect/s0;

    invoke-virtual {p0}, Lcom/google/common/collect/s0;->v()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
