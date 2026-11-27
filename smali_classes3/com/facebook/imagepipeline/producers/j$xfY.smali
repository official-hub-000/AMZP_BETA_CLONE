.class Lcom/facebook/imagepipeline/producers/j$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/imagepipeline/producers/j;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/j;Lcom/facebook/imagepipeline/producers/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/j$xfY;->cD:Lcom/facebook/imagepipeline/producers/j;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/j;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/CN;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/j$xfY;-><init>(Lcom/facebook/imagepipeline/producers/j;Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-void
.end method

.method private l()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$xfY;->cD:Lcom/facebook/imagepipeline/producers/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/j$xfY;->cD:Lcom/facebook/imagepipeline/producers/j;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/j;->R6(Lcom/facebook/imagepipeline/producers/j;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$xfY;->cD:Lcom/facebook/imagepipeline/producers/j;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/j;->x(Lcom/facebook/imagepipeline/producers/j;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/j;->q(Lcom/facebook/imagepipeline/producers/j;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$xfY;->cD:Lcom/facebook/imagepipeline/producers/j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/j;->cD(Lcom/facebook/imagepipeline/producers/j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/facebook/imagepipeline/producers/j$xfY$xfY;

    invoke-direct {v2, p0, v1}, Lcom/facebook/imagepipeline/producers/j$xfY$xfY;-><init>(Lcom/facebook/imagepipeline/producers/j$xfY;Landroid/util/Pair;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/j$xfY;->l()V

    return-void
.end method

.method protected X(Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/j$xfY;->l()V

    :cond_0
    return-void
.end method

.method protected q()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/j$xfY;->l()V

    return-void
.end method
