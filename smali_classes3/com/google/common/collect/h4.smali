.class public final Lcom/google/common/collect/h4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic n:I

.field public final t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/common/collect/h4;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "expectedValuesPerKey"

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    iput v0, p0, Lcom/google/common/collect/h4;->t:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "expectedValuesPerKey"

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    iput v0, p0, Lcom/google/common/collect/h4;->t:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h4;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/w0;

    iget p0, p0, Lcom/google/common/collect/h4;->t:I

    invoke-direct {v0, p0}, Lcom/google/common/collect/u0;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    iget p0, p0, Lcom/google/common/collect/h4;->t:I

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
