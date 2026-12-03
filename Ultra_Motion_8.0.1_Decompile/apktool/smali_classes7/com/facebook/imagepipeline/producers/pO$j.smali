.class Lcom/facebook/imagepipeline/producers/pO$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/pO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private J2:Z

.field private KN:I

.field private final O:LIc/n;

.field private Uo:LPj0/j;

.field final synthetic gh:Lcom/facebook/imagepipeline/producers/pO;

.field private mUb:Z

.field private final nr:Lcom/facebook/imagepipeline/producers/mz;

.field private final t:Lcom/facebook/imagepipeline/producers/p;

.field private xMQ:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;LIc/n;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->gh:Lcom/facebook/imagepipeline/producers/pO;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    const/4 p2, 0x0

    iput p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->KN:I

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->xMQ:Z

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->mUb:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/pO$j;->t:Lcom/facebook/imagepipeline/producers/p;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/pO$j;->O:LIc/n;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/pO$j;->nr:Lcom/facebook/imagepipeline/producers/mz;

    new-instance p2, Lcom/facebook/imagepipeline/producers/pO$j$j;

    invoke-direct {p2, p0, p1}, Lcom/facebook/imagepipeline/producers/pO$j$j;-><init>(Lcom/facebook/imagepipeline/producers/pO$j;Lcom/facebook/imagepipeline/producers/pO;)V

    invoke-interface {p5, p2}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    return-void
.end method

.method static bridge synthetic Ik(Lcom/facebook/imagepipeline/producers/pO$j;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->KN:I

    return p0
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->gh:Lcom/facebook/imagepipeline/producers/pO;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/pO;->nr(Lcom/facebook/imagepipeline/producers/pO;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/pO$j$n;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/producers/pO$j$n;-><init>(Lcom/facebook/imagepipeline/producers/pO$j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic S(Lcom/facebook/imagepipeline/producers/pO$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->te()V

    return-void
.end method

.method private T(LbA/I28;)Z
    .locals 0

    instance-of p1, p1, LbA/Wre;

    return p1
.end method

.method private ViF(LPj0/j;I)V
    .locals 4

    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbA/I28;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/pO$j;->T(LbA/I28;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->fD(LPj0/j;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->t:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->nr:Lcom/facebook/imagepipeline/producers/mz;

    const-string v2, "PostprocessorProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/I28;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/pO$j;->e(LbA/I28;)LPj0/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->t:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->nr:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/pO$j;->O:LIc/n;

    invoke-direct {p0, p1, v1, v3}, Lcom/facebook/imagepipeline/producers/pO$j;->nY(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;LIc/n;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->fD(LPj0/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->t:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->nr:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/pO$j;->O:LIc/n;

    invoke-direct {p0, p2, v1, v3}, Lcom/facebook/imagepipeline/producers/pO$j;->nY(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;LIc/n;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p2, v1, v2, p1, v3}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/pO$j;->iF(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :goto_0
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method private WPU()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->mUb:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->X()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->N()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized X()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->J2:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->xMQ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->mUb:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    invoke-static {v0}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->mUb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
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

.method static bridge synthetic XQ(Lcom/facebook/imagepipeline/producers/pO$j;LPj0/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->ViF(LPj0/j;I)V

    return-void
.end method

.method static bridge synthetic Z(Lcom/facebook/imagepipeline/producers/pO$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->WPU()V

    return-void
.end method

.method private aYN()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->J2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->J2:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static bridge synthetic ck(Lcom/facebook/imagepipeline/producers/pO$j;)LPj0/j;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    return-object p0
.end method

.method private e(LbA/I28;)LPj0/j;
    .locals 4

    move-object v0, p1

    check-cast v0, LbA/Wre;

    invoke-interface {v0}, LbA/Ml;->hRu()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->O:LIc/n;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/pO$j;->gh:Lcom/facebook/imagepipeline/producers/pO;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/pO;->t(Lcom/facebook/imagepipeline/producers/pO;)LaB/Ml;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LIc/n;->rl(Landroid/graphics/Bitmap;LaB/Ml;)LPj0/j;

    move-result-object v1

    invoke-interface {v0}, LbA/Wre;->m()I

    move-result v2

    invoke-interface {v0}, LbA/Wre;->Nxk()I

    move-result v3

    :try_start_0
    invoke-interface {p1}, LbA/I28;->mYa()LbA/eO;

    move-result-object p1

    invoke-static {v1, p1, v2, v3}, LbA/Wre;->dR0(LPj0/j;LbA/eO;II)LbA/Wre;

    move-result-object p1

    invoke-interface {v0}, LbA/o;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LhVe/j;->FX(Ljava/util/Map;)V

    invoke-static {p1}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method private fD(LPj0/j;I)V
    .locals 2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->aYN()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method private declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->J2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private iF(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->aYN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private nHg(LPj0/j;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->J2:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    invoke-static {p1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/pO$j;->KN:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->xMQ:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->X()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->N()V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private nY(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;LIc/n;)Ljava/util/Map;
    .locals 1

    const-string v0, "PostprocessorProducer"

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "Postprocessor"

    invoke-interface {p3}, LIc/n;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic o(Lcom/facebook/imagepipeline/producers/pO$j;LPj0/j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->Uo:LPj0/j;

    return-void
.end method

.method static bridge synthetic r(Lcom/facebook/imagepipeline/producers/pO$j;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/pO$j;->xMQ:Z

    return-void
.end method

.method private te()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->aYN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected E2(LPj0/j;I)V
    .locals 1

    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->fD(LPj0/j;I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->nHg(LPj0/j;I)V

    return-void
.end method

.method protected J2()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/pO$j;->te()V

    return-void
.end method

.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$j;->E2(LPj0/j;I)V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/pO$j;->iF(Ljava/lang/Throwable;)V

    return-void
.end method
