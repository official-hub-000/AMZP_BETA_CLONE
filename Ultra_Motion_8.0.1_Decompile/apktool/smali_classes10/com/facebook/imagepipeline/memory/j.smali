.class Lcom/facebook/imagepipeline/memory/j;
.super Ljava/lang/Object;


# instance fields
.field private O:I

.field public final n:I

.field private final nr:Z

.field public final rl:I

.field final t:Ljava/util/Queue;


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LHh/C;->xMQ(Z)V

    if-ltz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, LHh/C;->xMQ(Z)V

    if-ltz p3, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iput p1, p0, Lcom/facebook/imagepipeline/memory/j;->n:I

    iput p2, p0, Lcom/facebook/imagepipeline/memory/j;->rl:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/j;->t:Ljava/util/Queue;

    iput p3, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/memory/j;->nr:Z

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 2

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/j;->nr()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/imagepipeline/memory/j;->rl:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KN(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/j;->nr:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/j;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/j;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "Tried to release value %s from an empty bucket!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "BUCKET"

    invoke-static {v1, v0, p1}, LDzy/j;->mUb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public O()V
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    return-void
.end method

.method public Uo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/j;->t:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/j;->t:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method nr()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/j;->t:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public rl()V
    .locals 2

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iget v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/j;->Uo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/facebook/imagepipeline/memory/j;->O:I

    :cond_0
    return-object v0
.end method
