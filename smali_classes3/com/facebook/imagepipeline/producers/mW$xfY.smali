.class Lcom/facebook/imagepipeline/producers/mW$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/mW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/mW$xfY$A;
    }
.end annotation


# instance fields
.field private H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

.field private R6:I

.field final synthetic X:Lcom/facebook/imagepipeline/producers/mW;

.field private cD:Ljava/io/Closeable;

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private q:Lcom/facebook/imagepipeline/producers/XSt;

.field private x:F


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/mW;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LivZ/F;->hUw()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw:Ljava/lang/Object;

    return-void
.end method

.method private E(Luri/h;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lcom/facebook/imagepipeline/producers/mW;->T(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/mW$xfY;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/HLZ;

    new-instance v1, Lcom/facebook/imagepipeline/producers/XSt;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v6

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->T()Z

    move-result v7

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->uKP()Z

    move-result v8

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->db()LREI/V;

    move-result-object v9

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/facebook/imagepipeline/producers/XSt;-><init>(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;ZZLREI/V;LUol/hz8;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    invoke-interface {v0}, Lusg/xfY;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/XSt;->hsj(Ljava/util/Map;)V

    invoke-virtual {p1}, Luri/h;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    const-string v1, "started_as_prefetch"

    invoke-virtual {p1}, Luri/h;->hUw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/XSt;->cv(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/mW$xfY$A;-><init>(Lcom/facebook/imagepipeline/producers/mW$xfY;Lcom/facebook/imagepipeline/producers/N;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/mW;->x(Lcom/facebook/imagepipeline/producers/mW;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized FT()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->T()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/XSt;->T(Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private H(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY$xfY;-><init>(Lcom/facebook/imagepipeline/producers/mW$xfY;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    return-void
.end method

.method private declared-synchronized IB()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->uKP()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/XSt;->uKP(Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static bridge synthetic R6(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->FT()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized T()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized ah()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->db()LREI/V;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/XSt;->db(LREI/V;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/mW$xfY;Luri/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->E(Luri/h;)V

    return-void
.end method

.method private declared-synchronized db()LREI/V;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LREI/V;->cD:LREI/V;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->C()LREI/V;

    move-result-object v2

    invoke-static {v0, v2}, LREI/V;->j(LREI/V;LREI/V;)LREI/V;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static bridge synthetic hUw(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/facebook/imagepipeline/producers/mW$xfY;)Lcom/facebook/imagepipeline/producers/XSt;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    return-object p0
.end method

.method private ojl(Ljava/io/Closeable;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ah()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized uKP()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/mW$xfY;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->IB()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 7

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/producers/mW;->ojl(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/mW$xfY;

    move-result-object v1

    if-eq v1, p0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->FT()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ah()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->IB()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    iget v5, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->x:F

    iget v6, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->R6:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/XSt;->x(Ljava/util/List;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/XSt;->R6(Ljava/util/List;)V

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/XSt;->cD(Ljava/util/List;)V

    monitor-enter v0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    if-eq v4, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/producers/mW;->H(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v4

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_3

    :try_start_3
    invoke-interface {p1, v5}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-interface {p1, v4, v6}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-direct {p0, v4}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ojl(Ljava/io/Closeable;)V

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/mW$xfY;->H(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/HLZ;)V

    const/4 p1, 0x1

    return p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public cLW(Lcom/facebook/imagepipeline/producers/mW$xfY$A;Ljava/lang/Throwable;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lcom/facebook/imagepipeline/producers/mW;->T(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/mW$xfY;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ojl(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/mW;->q(Lcom/facebook/imagepipeline/producers/mW;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, p2, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/producers/XSt;->getExtras()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v2}, Lusg/xfY;->hsj(Ljava/util/Map;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v2, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    monitor-exit v1

    goto :goto_0

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l(Lcom/facebook/imagepipeline/producers/mW$xfY$A;F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput p2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->x:F

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public pM1(Lcom/facebook/imagepipeline/producers/mW$xfY$A;Ljava/io/Closeable;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ojl(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    invoke-static {p3}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-virtual {v2, p2}, Lcom/facebook/imagepipeline/producers/mW;->H(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    iput p3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->R6:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lcom/facebook/imagepipeline/producers/mW;->T(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/mW$xfY;)V

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v2

    :try_start_1
    invoke-static {p3}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v3

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/mW;->q(Lcom/facebook/imagepipeline/producers/mW;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5, p1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    if-eqz v3, :cond_2

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/XSt;->getExtras()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4, v3}, Lusg/xfY;->hsj(Ljava/util/Map;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->X:Lcom/facebook/imagepipeline/producers/mW;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/mW;->cD(Lcom/facebook/imagepipeline/producers/mW;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lusg/xfY;->cv(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v3, p2, p3}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    monitor-exit v2

    goto :goto_1

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public w(Lcom/facebook/imagepipeline/producers/mW$xfY$A;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->H:Lcom/facebook/imagepipeline/producers/mW$xfY$A;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->q:Lcom/facebook/imagepipeline/producers/XSt;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->ojl(Ljava/io/Closeable;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY;->cD:Ljava/io/Closeable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Luri/h;->x:Luri/h;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->E(Luri/h;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
