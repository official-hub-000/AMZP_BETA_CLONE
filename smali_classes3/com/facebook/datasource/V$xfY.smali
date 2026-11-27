.class Lcom/facebook/datasource/V$xfY;
.super Lcom/facebook/datasource/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/V$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic T:Lcom/facebook/datasource/V;

.field private X:I

.field private ojl:Lcom/facebook/datasource/CU;

.field private uKP:Lcom/facebook/datasource/CU;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/V;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->T:Lcom/facebook/datasource/V;

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/datasource/V$xfY;->X:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;

    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;

    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->R()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No data source supplier or supplier returned null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/xfY;->pM1(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method private Bb(Lcom/facebook/datasource/CU;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;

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
    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/facebook/datasource/V$xfY;->f(Lcom/facebook/datasource/CU;)V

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

.method private declared-synchronized Jd(Lcom/facebook/datasource/CU;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->uKP()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;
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

.method private declared-synchronized K()Lcom/facebook/datasource/CU;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;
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

.method static bridge synthetic LV(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/V$xfY;->nvG(Lcom/facebook/datasource/CU;)V

    return-void
.end method

.method static bridge synthetic Q(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/CU;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/V$xfY;->Z5u(Lcom/facebook/datasource/CU;)V

    return-void
.end method

.method private R()Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->x1()LivZ/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/CU;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/datasource/V$xfY;->Jd(Lcom/facebook/datasource/CU;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/datasource/V$xfY$xfY;

    invoke-direct {v2, p0, v1}, Lcom/facebook/datasource/V$xfY$xfY;-><init>(Lcom/facebook/datasource/V$xfY;Lcom/facebook/datasource/cY;)V

    invoke-static {}, LIj/xfY;->j()LIj/xfY;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/facebook/datasource/CU;->H(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/datasource/V$xfY;->f(Lcom/facebook/datasource/CU;)V

    const/4 v0, 0x0

    return v0
.end method

.method private Z5u(Lcom/facebook/datasource/CU;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/datasource/V$xfY;->Bb(Lcom/facebook/datasource/CU;Z)V

    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->K()Lcom/facebook/datasource/CU;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->R6()Z

    move-result v0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->getExtras()Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/facebook/datasource/xfY;->ah(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_0
    return-void
.end method

.method private declared-synchronized ak(Lcom/facebook/datasource/CU;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->uKP()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;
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

.method private f(Lcom/facebook/datasource/CU;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->close()Z

    :cond_0
    return-void
.end method

.method private nvG(Lcom/facebook/datasource/CU;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/datasource/V$xfY;->ak(Lcom/facebook/datasource/CU;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->K()Lcom/facebook/datasource/CU;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/datasource/V$xfY;->f(Lcom/facebook/datasource/CU;)V

    :cond_1
    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/datasource/CU;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/datasource/xfY;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized x1()LivZ/D;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/datasource/V$xfY;->X:I

    iget-object v1, p0, Lcom/facebook/datasource/V$xfY;->T:Lcom/facebook/datasource/V;

    invoke-static {v1}, Lcom/facebook/datasource/V;->hUw(Lcom/facebook/datasource/V;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->T:Lcom/facebook/datasource/V;

    invoke-static {v0}, Lcom/facebook/datasource/V;->hUw(Lcom/facebook/datasource/V;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/facebook/datasource/V$xfY;->X:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/facebook/datasource/V$xfY;->X:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LivZ/D;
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
    invoke-super {p0}, Lcom/facebook/datasource/xfY;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/datasource/V$xfY;->ojl:Lcom/facebook/datasource/CU;

    iget-object v2, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;

    iput-object v1, p0, Lcom/facebook/datasource/V$xfY;->uKP:Lcom/facebook/datasource/CU;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v2}, Lcom/facebook/datasource/V$xfY;->f(Lcom/facebook/datasource/CU;)V

    invoke-direct {p0, v0}, Lcom/facebook/datasource/V$xfY;->f(Lcom/facebook/datasource/CU;)V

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
    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->K()Lcom/facebook/datasource/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/datasource/CU;->getResult()Ljava/lang/Object;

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

.method public declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/datasource/V$xfY;->K()Lcom/facebook/datasource/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/datasource/CU;->x()Z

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
