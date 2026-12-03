.class public Lvyd/n;
.super Lvyd/j;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lvyd/j;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)V

    return-void
.end method

.method public static X(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)Lcom/facebook/datasource/w6;
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lvyd/n;

    invoke-direct {v0, p0, p1, p2}, Lvyd/n;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic E2(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2, p3}, Lvyd/n;->N(LPj0/j;ILcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected N(LPj0/j;ILcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Lvyd/j;->E2(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method public T()LPj0/j;
    .locals 1

    invoke-super {p0}, Lcom/facebook/datasource/j;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic Uo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, Lvyd/n;->e(LPj0/j;)V

    return-void
.end method

.method protected e(LPj0/j;)V
    .locals 0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-void
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvyd/n;->T()LPj0/j;

    move-result-object v0

    return-object v0
.end method
