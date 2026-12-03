.class Lcom/facebook/datasource/Wre$j;
.super Lcom/facebook/datasource/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/Wre$j$j;
    }
.end annotation


# instance fields
.field private KN:I

.field final synthetic gh:Lcom/facebook/datasource/Wre;

.field private mUb:Lcom/facebook/datasource/w6;

.field private xMQ:Lcom/facebook/datasource/w6;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/Wre;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->gh:Lcom/facebook/datasource/Wre;

    invoke-direct {p0}, Lcom/facebook/datasource/j;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/datasource/Wre$j;->KN:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;

    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;

    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->X()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No data source supplier or supplier returned null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/j;->HI(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method private E2(Lcom/facebook/datasource/w6;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/datasource/Wre$j;->iF(Lcom/facebook/datasource/w6;Z)V

    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->g()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/datasource/j;->Z(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_0
    return-void
.end method

.method private declared-synchronized ViF(Lcom/facebook/datasource/w6;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/j;->mUb()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static bridge synthetic WPU(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/w6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/Wre$j;->fD(Lcom/facebook/datasource/w6;)V

    return-void
.end method

.method private X()Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->te()LHh/qz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/w6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/datasource/Wre$j;->e(Lcom/facebook/datasource/w6;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/datasource/Wre$j$j;

    invoke-direct {v2, p0, v1}, Lcom/facebook/datasource/Wre$j$j;-><init>(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/CN3;)V

    invoke-static {}, LGs/j;->n()LGs/j;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/facebook/datasource/w6;->O(Lcom/facebook/datasource/I28;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/datasource/Wre$j;->nY(Lcom/facebook/datasource/w6;)V

    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic aYN(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/w6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/Wre$j;->E2(Lcom/facebook/datasource/w6;)V

    return-void
.end method

.method private declared-synchronized e(Lcom/facebook/datasource/w6;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/j;->mUb()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private fD(Lcom/facebook/datasource/w6;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/datasource/Wre$j;->ViF(Lcom/facebook/datasource/w6;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->g()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/datasource/Wre$j;->nY(Lcom/facebook/datasource/w6;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->nr()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/datasource/j;->ck(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized g()Lcom/facebook/datasource/w6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private iF(Lcom/facebook/datasource/w6;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/facebook/datasource/Wre$j;->nY(Lcom/facebook/datasource/w6;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_1
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private nY(Lcom/facebook/datasource/w6;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    :cond_0
    return-void
.end method

.method private declared-synchronized te()LHh/qz;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/j;->mUb()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/datasource/Wre$j;->KN:I

    iget-object v1, p0, Lcom/facebook/datasource/Wre$j;->gh:Lcom/facebook/datasource/Wre;

    invoke-static {v1}, Lcom/facebook/datasource/Wre;->n(Lcom/facebook/datasource/Wre;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->gh:Lcom/facebook/datasource/Wre;

    invoke-static {v0}, Lcom/facebook/datasource/Wre;->n(Lcom/facebook/datasource/Wre;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/facebook/datasource/Wre$j;->KN:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/facebook/datasource/Wre$j;->KN:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHh/qz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public close()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/j;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/datasource/Wre$j;->xMQ:Lcom/facebook/datasource/w6;

    iget-object v2, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;

    iput-object v1, p0, Lcom/facebook/datasource/Wre$j;->mUb:Lcom/facebook/datasource/w6;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v2}, Lcom/facebook/datasource/Wre$j;->nY(Lcom/facebook/datasource/w6;)V

    invoke-direct {p0, v0}, Lcom/facebook/datasource/Wre$j;->nY(Lcom/facebook/datasource/w6;)V

    const/4 v0, 0x1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->g()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/datasource/w6;->getResult()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized n()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/datasource/Wre$j;->g()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/datasource/w6;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
