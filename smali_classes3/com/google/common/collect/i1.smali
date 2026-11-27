.class public final Lcom/google/common/collect/i1;
.super Lcom/google/common/collect/j1;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/i1;->t:I

    iput-object p2, p0, Lcom/google/common/collect/i1;->u:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/common/collect/j1;-><init>(Ljava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/i1;->t:I

    iput-object p1, p0, Lcom/google/common/collect/i1;->u:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/j1;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/i1;->t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/Y;

    iget-object v1, p0, Lcom/google/common/collect/i1;->u:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Iterable;

    array-length v1, v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/common/collect/Y;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Lcom/google/common/collect/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/common/collect/a3;->v:Lcom/google/common/collect/a3;

    iput-object v1, p0, Lcom/google/common/collect/b3;->t:Ljava/util/Iterator;

    iput-object v0, p0, Lcom/google/common/collect/b3;->u:Ljava/util/Iterator;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/i1;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
