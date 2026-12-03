.class Lcom/facebook/datasource/fuX$j;
.super Lcom/facebook/datasource/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/fuX$j$j;
    }
.end annotation


# instance fields
.field private KN:Ljava/util/ArrayList;

.field private az:Ljava/util/Map;

.field private gh:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mUb:I

.field private qie:Ljava/lang/Throwable;

.field final synthetic ty:Lcom/facebook/datasource/fuX;

.field private xMQ:I


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/fuX;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-direct {p0}, Lcom/facebook/datasource/j;-><init>()V

    invoke-static {p1}, Lcom/facebook/datasource/fuX;->n(Lcom/facebook/datasource/fuX;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->nY()V

    :cond_0
    return-void
.end method

.method private E2(ILcom/facebook/datasource/w6;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    invoke-direct {p0, p1}, Lcom/facebook/datasource/fuX$j;->te(I)Lcom/facebook/datasource/w6;

    move-result-object v1

    if-ne p2, v1, :cond_4

    iget p2, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    if-ne p1, p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->iF()Lcom/facebook/datasource/w6;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    if-ge p1, p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    iput p1, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-le v0, p1, :cond_3

    invoke-direct {p0, v0}, Lcom/facebook/datasource/fuX$j;->g(I)Lcom/facebook/datasource/w6;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/facebook/datasource/fuX$j;->ViF(Lcom/facebook/datasource/w6;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_3
    :try_start_1
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized T(ILcom/facebook/datasource/w6;)Lcom/facebook/datasource/w6;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->iF()Lcom/facebook/datasource/w6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/facebook/datasource/fuX$j;->te(I)Lcom/facebook/datasource/w6;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/datasource/fuX$j;->g(I)Lcom/facebook/datasource/w6;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private ViF(Lcom/facebook/datasource/w6;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->close()Z

    :cond_0
    return-void
.end method

.method static bridge synthetic WPU(Lcom/facebook/datasource/fuX$j;ILcom/facebook/datasource/w6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/datasource/fuX$j;->e(ILcom/facebook/datasource/w6;)V

    return-void
.end method

.method private X(ILcom/facebook/datasource/w6;)V
    .locals 1

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/datasource/fuX$j;->E2(ILcom/facebook/datasource/w6;Z)V

    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->iF()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/facebook/datasource/j;->Z(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_1
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->fD()V

    return-void
.end method

.method static bridge synthetic aYN(Lcom/facebook/datasource/fuX$j;ILcom/facebook/datasource/w6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/datasource/fuX$j;->X(ILcom/facebook/datasource/w6;)V

    return-void
.end method

.method private e(ILcom/facebook/datasource/w6;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/datasource/fuX$j;->T(ILcom/facebook/datasource/w6;)Lcom/facebook/datasource/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/datasource/fuX$j;->ViF(Lcom/facebook/datasource/w6;)V

    if-nez p1, :cond_0

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->nr()Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/datasource/fuX$j;->qie:Ljava/lang/Throwable;

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/datasource/fuX$j;->az:Ljava/util/Map;

    :cond_0
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->fD()V

    return-void
.end method

.method private fD()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->gh:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Lcom/facebook/datasource/fuX$j;->mUb:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->qie:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/datasource/fuX$j;->az:Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/datasource/j;->ck(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method private declared-synchronized g(I)Lcom/facebook/datasource/w6;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/facebook/datasource/w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized iF()Lcom/facebook/datasource/w6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    invoke-direct {p0, v0}, Lcom/facebook/datasource/fuX$j;->te(I)Lcom/facebook/datasource/w6;

    move-result-object v0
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

.method private nY()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->gh:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->gh:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/datasource/fuX$j;->gh:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-static {v0}, Lcom/facebook/datasource/fuX;->rl(Lcom/facebook/datasource/fuX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/facebook/datasource/fuX$j;->mUb:I

    iput v0, p0, Lcom/facebook/datasource/fuX$j;->xMQ:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-static {v2}, Lcom/facebook/datasource/fuX;->rl(Lcom/facebook/datasource/fuX;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHh/qz;

    invoke-interface {v2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/datasource/w6;

    iget-object v3, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/facebook/datasource/fuX$j$j;

    invoke-direct {v3, p0, v1}, Lcom/facebook/datasource/fuX$j$j;-><init>(Lcom/facebook/datasource/fuX$j;I)V

    invoke-static {}, LGs/j;->n()LGs/j;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/facebook/datasource/w6;->O(Lcom/facebook/datasource/I28;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, Lcom/facebook/datasource/w6;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private declared-synchronized te(I)Lcom/facebook/datasource/w6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/datasource/w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public close()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-static {v0}, Lcom/facebook/datasource/fuX;->n(Lcom/facebook/datasource/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->nY()V

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/j;->close()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/datasource/fuX$j;->KN:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/datasource/w6;

    invoke-direct {p0, v2}, Lcom/facebook/datasource/fuX$j;->ViF(Lcom/facebook/datasource/w6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :goto_1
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
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-static {v0}, Lcom/facebook/datasource/fuX;->n(Lcom/facebook/datasource/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->nY()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->iF()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/datasource/w6;->getResult()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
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
    iget-object v0, p0, Lcom/facebook/datasource/fuX$j;->ty:Lcom/facebook/datasource/fuX;

    invoke-static {v0}, Lcom/facebook/datasource/fuX;->n(Lcom/facebook/datasource/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->nY()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/facebook/datasource/fuX$j;->iF()Lcom/facebook/datasource/w6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/datasource/w6;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
