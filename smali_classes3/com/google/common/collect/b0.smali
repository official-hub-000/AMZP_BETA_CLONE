.class public final Lcom/google/common/collect/b0;
.super Lcom/google/common/collect/a0;


# instance fields
.field public final synthetic t:I

.field public final u:I

.field public final synthetic v:Lcom/google/common/collect/ArrayTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ArrayTable;II)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/b0;->t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    invoke-static {p1}, Lcom/google/common/collect/ArrayTable;->access$300(Lcom/google/common/collect/ArrayTable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/a0;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    iput p2, p0, Lcom/google/common/collect/b0;->u:I

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    invoke-static {p1}, Lcom/google/common/collect/ArrayTable;->access$600(Lcom/google/common/collect/ArrayTable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/a0;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    iput p2, p0, Lcom/google/common/collect/b0;->u:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/b0;->t:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Column"

    return-object p0

    :pswitch_0
    const-string p0, "Row"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/b0;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    iget p0, p0, Lcom/google/common/collect/b0;->u:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ArrayTable;->at(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    iget p0, p0, Lcom/google/common/collect/b0;->u:I

    invoke-virtual {v0, p1, p0}, Lcom/google/common/collect/ArrayTable;->at(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/b0;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    iget p0, p0, Lcom/google/common/collect/b0;->u:I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/common/collect/ArrayTable;->set(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b0;->v:Lcom/google/common/collect/ArrayTable;

    iget p0, p0, Lcom/google/common/collect/b0;->u:I

    invoke-virtual {v0, p1, p0, p2}, Lcom/google/common/collect/ArrayTable;->set(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
