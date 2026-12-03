.class public final Lcom/facebook/imagepipeline/producers/nKK;
.super Lcom/facebook/imagepipeline/producers/Ew;

# interfaces
.implements Ljl/Ml;


# instance fields
.field private final nr:Ljl/Ml;

.field private final t:Ljl/I28;


# direct methods
.method public constructor <init>(Ljl/I28;Ljl/Ml;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Ew;-><init>(Lcom/facebook/imagepipeline/producers/O;Lcom/facebook/imagepipeline/producers/p;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/nKK;->t:Ljl/I28;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/nKK;->nr:Ljl/Ml;

    return-void
.end method


# virtual methods
.method public O(Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 4

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->t:Ljl/I28;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Ljl/I28;->t(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->nr:Ljl/Ml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljl/Ml;->O(Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_1
    return-void
.end method

.method public Uo(Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 2

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->t:Ljl/I28;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljl/I28;->gh(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->nr:Ljl/Ml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljl/Ml;->Uo(Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_1
    return-void
.end method

.method public n(Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 5

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->t:Ljl/I28;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Ljl/I28;->n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->nr:Ljl/Ml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljl/Ml;->n(Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_1
    return-void
.end method

.method public xMQ(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->t:Ljl/I28;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result v3

    invoke-interface {v0, v1, v2, p2, v3}, Ljl/I28;->xMQ(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nKK;->nr:Ljl/Ml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljl/Ml;->xMQ(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
