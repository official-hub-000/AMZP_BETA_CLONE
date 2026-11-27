.class public abstract Lcom/facebook/imagepipeline/producers/mW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/mW$xfY;
    }
.end annotation


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:Z

.field final hUw:Ljava/util/Map;

.field private final j:Lcom/facebook/imagepipeline/producers/Xo;

.field private final x:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/producers/mW;-><init>(Lcom/facebook/imagepipeline/producers/Xo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW;->j:Lcom/facebook/imagepipeline/producers/Xo;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW;->hUw:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/mW;->cD:Z

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/mW;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/mW;->R6:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic R6(Lcom/facebook/imagepipeline/producers/mW;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/mW;->cD:Z

    return p0
.end method

.method private declared-synchronized X(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/mW$xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;-><init>(Lcom/facebook/imagepipeline/producers/mW;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW;->hUw:Ljava/util/Map;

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

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/mW;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/mW;->R6:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/facebook/imagepipeline/producers/mW;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/mW;->x:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/mW;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/mW;->j:Lcom/facebook/imagepipeline/producers/Xo;

    return-object p0
.end method


# virtual methods
.method protected abstract H(Ljava/io/Closeable;)Ljava/io/Closeable;
.end method

.method protected declared-synchronized T(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/mW$xfY;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/mW;->hUw:Ljava/util/Map;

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

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#produceResults"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW;->x:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/mW;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/mW;->ojl(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/mW$xfY;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/mW;->X(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/mW$xfY;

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
    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/mW$xfY;->X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result p1

    invoke-static {p1}, Luri/h;->cD(Z)Luri/h;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD(Lcom/facebook/imagepipeline/producers/mW$xfY;Luri/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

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
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    throw p1
.end method

.method protected declared-synchronized ojl(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/mW$xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/mW$xfY;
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

.method protected abstract uKP(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/Object;
.end method
