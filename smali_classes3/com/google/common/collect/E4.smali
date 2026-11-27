.class public final Lcom/google/common/collect/E4;
.super Lcom/google/common/collect/Z5;


# instance fields
.field public n:Ljava/lang/Object;

.field public final synthetic t:I

.field public final u:Ljava/lang/Comparable;

.field public final synthetic v:Lcom/google/common/collect/H4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/H4;Ljava/lang/Comparable;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/E4;->t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lcom/google/common/collect/E4;->v:Lcom/google/common/collect/H4;

    invoke-direct {p0, p2}, Lcom/google/common/collect/E4;-><init>(Ljava/lang/Comparable;)V

    invoke-virtual {p1}, Lcom/google/common/collect/H4;->o()Ljava/lang/Comparable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/E4;->u:Ljava/lang/Comparable;

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/collect/E4;->v:Lcom/google/common/collect/H4;

    invoke-direct {p0, p2}, Lcom/google/common/collect/E4;-><init>(Ljava/lang/Comparable;)V

    invoke-virtual {p1}, Lcom/google/common/collect/H4;->h()Ljava/lang/Comparable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/E4;->u:Ljava/lang/Comparable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/E4;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/E4;->n:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/E4;->n:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/common/collect/E4;->t:I

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Comparable;

    iget-object v2, p0, Lcom/google/common/collect/E4;->u:Ljava/lang/Comparable;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/E4;->v:Lcom/google/common/collect/H4;

    iget-object v2, v2, Lcom/google/common/collect/ContiguousSet;->domain:Lcom/google/common/collect/Z0;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Z0;->g(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Comparable;

    iget-object v2, p0, Lcom/google/common/collect/E4;->u:Ljava/lang/Comparable;

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/E4;->v:Lcom/google/common/collect/H4;

    iget-object v2, v2, Lcom/google/common/collect/ContiguousSet;->domain:Lcom/google/common/collect/Z0;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Z0;->e(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/google/common/collect/E4;->n:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
