.class Lcom/facebook/imagepipeline/producers/QaP$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/QaP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic t:Lcom/facebook/imagepipeline/producers/QaP;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/QaP;Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/QaP;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/FKk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/QaP$j;-><init>(Lcom/facebook/imagepipeline/producers/QaP;Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method

.method private ck()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/QaP;->O(Lcom/facebook/imagepipeline/producers/QaP;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/QaP;->nr(Lcom/facebook/imagepipeline/producers/QaP;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/QaP;->J2(Lcom/facebook/imagepipeline/producers/QaP;I)V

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

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/QaP;->t(Lcom/facebook/imagepipeline/producers/QaP;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/facebook/imagepipeline/producers/QaP$j$j;

    invoke-direct {v2, p0, v1}, Lcom/facebook/imagepipeline/producers/QaP$j$j;-><init>(Lcom/facebook/imagepipeline/producers/QaP$j;Landroid/util/Pair;)V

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
.method protected J2()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/QaP$j;->ck()V

    return-void
.end method

.method protected KN(Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/QaP$j;->ck()V

    :cond_0
    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/QaP$j;->ck()V

    return-void
.end method
