.class public abstract Lcom/facebook/imagepipeline/producers/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/psW$j;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field final n:Ljava/util/Map;

.field private final nr:Ljava/lang/String;

.field private final rl:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final t:Z


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/producers/psW;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW;->rl:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW;->n:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/psW;->t:Z

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/psW;->nr:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/psW;->O:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic J2(Lcom/facebook/imagepipeline/producers/psW;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/psW;->nr:Ljava/lang/String;

    return-object p0
.end method

.method private declared-synchronized KN(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/psW$j;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;-><init>(Lcom/facebook/imagepipeline/producers/psW;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW;->n:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static bridge synthetic O(Lcom/facebook/imagepipeline/producers/psW;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/psW;->t:Z

    return p0
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/psW;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/psW;->rl:Lcom/facebook/imagepipeline/producers/l4Z;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/psW;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/psW;->O:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected abstract Uo(Ljava/io/Closeable;)Ljava/io/Closeable;
.end method

.method protected declared-synchronized gh(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/psW$j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/psW;->n:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected abstract mUb(Lcom/facebook/imagepipeline/producers/mz;)Ljava/lang/Object;
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 4

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#produceResults"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW;->nr:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/psW;->mUb(Lcom/facebook/imagepipeline/producers/mz;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/psW;->xMQ(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/psW$j;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/psW;->KN(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/psW$j;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/psW$j;->KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result p1

    invoke-static {p1}, Lvn/Ml;->t(Z)Lvn/Ml;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->t(Lcom/facebook/imagepipeline/producers/psW$j;Lvn/Ml;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    throw p1
.end method

.method protected declared-synchronized xMQ(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/psW$j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/psW$j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
