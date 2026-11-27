.class Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;
.super Lcom/facebook/imagepipeline/producers/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/mW$xfY;->H(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroid/util/Pair;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/mW$xfY;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/mW$xfY;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->hUw:Landroid/util/Pair;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/V;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->q(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/XSt;->R6(Ljava/util/List;)V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->x(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/XSt;->cD(Ljava/util/List;)V

    return-void
.end method

.method public j()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->hUw:Landroid/util/Pair;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/mW$xfY;->j(Lcom/facebook/imagepipeline/producers/mW$xfY;)Lcom/facebook/imagepipeline/producers/XSt;

    move-result-object v3

    move-object v4, v2

    :goto_0
    move-object v5, v4

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/mW$xfY;->R6(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/mW$xfY;->q(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/mW$xfY;->x(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v5

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v3, v2

    move-object v4, v3

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/XSt;->x(Ljava/util/List;)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/XSt;->R6(Ljava/util/List;)V

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/XSt;->cD(Ljava/util/List;)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/mW;->R6(Lcom/facebook/imagepipeline/producers/mW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/XSt;->m()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LREI/V;->cD:LREI/V;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/producers/XSt;->db(LREI/V;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/XSt;->R6(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/XSt;->q()V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->hUw:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->R6(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/XSt;->x(Ljava/util/List;)V

    return-void
.end method
