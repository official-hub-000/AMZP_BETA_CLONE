.class public LHwc/Ml;
.super LSY6/j;


# static fields
.field private static final v:Ljava/lang/Class;


# instance fields
.field private E2:LHh/qz;

.field private N:Ljava/util/Set;

.field private T:LXJa/j;

.field private X:LHh/Wre;

.field private e:Z

.field private fD:LlN/Ml;

.field private final g:Lypp/j;

.field private final iF:LFSZ/Q;

.field private nHg:Lcom/facebook/imagepipeline/request/j;

.field private final nY:Landroid/content/res/Resources;

.field private s7N:[Lcom/facebook/imagepipeline/request/j;

.field private final te:LHh/Wre;

.field private wTp:Lcom/facebook/imagepipeline/request/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LHwc/Ml;

    sput-object v0, LHwc/Ml;->v:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p5, v0, v0}, LSY6/j;-><init>(LTD/j;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LHwc/Ml;->nY:Landroid/content/res/Resources;

    new-instance p2, LHwc/j;

    invoke-direct {p2, p1, p3, p4}, LHwc/j;-><init>(Landroid/content/res/Resources;Lypp/j;Lypp/j;)V

    iput-object p2, p0, LHwc/Ml;->g:Lypp/j;

    iput-object p7, p0, LHwc/Ml;->te:LHh/Wre;

    iput-object p6, p0, LHwc/Ml;->iF:LFSZ/Q;

    return-void
.end method

.method private G7(LbA/I28;)V
    .locals 2

    iget-boolean v0, p0, LHwc/Ml;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LSY6/j;->Ik()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lsp/j;

    invoke-direct {v0}, Lsp/j;-><init>()V

    new-instance v1, Ljp5/j;

    invoke-direct {v1, v0}, Ljp5/j;-><init>(Ljp5/n;)V

    invoke-virtual {p0, v1}, LSY6/j;->xMQ(LSY6/Ml;)V

    invoke-virtual {p0, v0}, LSY6/j;->B(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, LSY6/j;->Ik()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lsp/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LSY6/j;->Ik()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lsp/j;

    invoke-virtual {p0, p1, v0}, LHwc/Ml;->qm(LbA/I28;Lsp/j;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Mx(LHh/Wre;LbA/I28;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypp/j;

    invoke-interface {v1, p2}, Lypp/j;->rl(LbA/I28;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p2}, Lypp/j;->n(LbA/I28;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method private pJg(LHh/qz;)V
    .locals 0

    iput-object p1, p0, LHwc/Ml;->E2:LHh/qz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LHwc/Ml;->G7(LbA/I28;)V

    return-void
.end method

.method public static z(Landroid/graphics/drawable/Drawable;)LOLt/Xo;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, LOLt/Xo;

    if-eqz v1, :cond_1

    check-cast p0, LOLt/Xo;

    return-object p0

    :cond_1
    instance-of v1, p0, LOLt/w6;

    if-eqz v1, :cond_2

    check-cast p0, LOLt/w6;

    invoke-interface {p0}, LOLt/w6;->n()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LHwc/Ml;->z(Landroid/graphics/drawable/Drawable;)LOLt/Xo;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, LOLt/j;

    if-eqz v1, :cond_4

    check-cast p0, LOLt/j;

    invoke-virtual {p0}, LOLt/j;->O()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LHwc/Ml;->z(Landroid/graphics/drawable/Drawable;)LOLt/Xo;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method protected declared-synchronized C(LQVk/CN3;LSY6/n;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHwc/Ml;->T:LXJa/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXJa/j;->J2()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LHwc/Ml;->T:LXJa/j;

    if-nez v0, :cond_1

    new-instance v0, LXJa/j;

    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LXJa/j;-><init>(LJv/n;LHwc/Ml;)V

    iput-object v0, p0, LHwc/Ml;->T:LXJa/j;

    :cond_1
    iget-object v0, p0, LHwc/Ml;->T:LXJa/j;

    invoke-virtual {v0, p1}, LXJa/j;->t(LQVk/CN3;)V

    iget-object p1, p0, LHwc/Ml;->T:LXJa/j;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LXJa/j;->Uo(Z)V

    :cond_2
    invoke-virtual {p2}, LSY6/n;->ty()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/j;

    iput-object p1, p0, LHwc/Ml;->nHg:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {p2}, LSY6/n;->az()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/request/j;

    iput-object p1, p0, LHwc/Ml;->s7N:[Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {p2}, LSY6/n;->HI()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/j;

    iput-object p1, p0, LHwc/Ml;->wTp:Lcom/facebook/imagepipeline/request/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Jk(LHh/Wre;)V
    .locals 0

    iput-object p1, p0, LHwc/Ml;->X:LHh/Wre;

    return-void
.end method

.method public Rl(Z)V
    .locals 0

    iput-boolean p1, p0, LHwc/Ml;->e:Z

    return-void
.end method

.method protected ViF()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LHwc/Ml;->nHg:Lcom/facebook/imagepipeline/request/j;

    iget-object v1, p0, LHwc/Ml;->wTp:Lcom/facebook/imagepipeline/request/j;

    iget-object v2, p0, LHwc/Ml;->s7N:[Lcom/facebook/imagepipeline/request/j;

    sget-object v3, Lcom/facebook/imagepipeline/request/j;->g:LHh/I28;

    invoke-static {v0, v1, v2, v3}, LQVk/o;->n(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LHh/I28;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic WPU(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, LHwc/Ml;->m(LPj0/j;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic aYN(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, LHwc/Ml;->eTf(LPj0/j;)LbA/qz;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic az()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LHwc/Ml;->piY()LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method protected bzg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LD5/j;

    if-eqz v0, :cond_0

    check-cast p1, LD5/j;

    invoke-interface {p1}, LD5/j;->n()V

    :cond_0
    return-void
.end method

.method protected dR0(LPj0/j;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#createDrawable"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/I28;

    invoke-direct {p0, p1}, LHwc/Ml;->G7(LbA/I28;)V

    iget-object v0, p0, LHwc/Ml;->X:LHh/Wre;

    invoke-direct {p0, v0, p1}, LHwc/Ml;->Mx(LHh/Wre;LbA/I28;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LHwc/Ml;->te:LHh/Wre;

    invoke-direct {p0, v0, p1}, LHwc/Ml;->Mx(LHh/Wre;LbA/I28;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LT5/n;->rl()V

    :cond_3
    return-object v0

    :cond_4
    :try_start_2
    iget-object v0, p0, LHwc/Ml;->g:Lypp/j;

    invoke-interface {v0, p1}, Lypp/j;->n(LbA/I28;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    return-object v0

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized image class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    throw p1
.end method

.method protected eTf(LPj0/j;)LbA/qz;
    .locals 1

    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/I28;

    invoke-interface {p1}, LbA/I28;->EWS()LbA/qz;

    move-result-object p1

    return-object p1
.end method

.method protected eWT(Ljava/lang/String;LPj0/j;)V
    .locals 0

    invoke-super {p0, p1, p2}, LSY6/j;->wTp(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fcU(LbA/qz;)Ljava/util/Map;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LbA/o;->getExtras()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic gh(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, LHwc/Ml;->dR0(LPj0/j;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected ijL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LSY6/j;->ty()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic jB(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, LHwc/Ml;->ul(LPj0/j;)V

    return-void
.end method

.method public declared-synchronized k(Ljl/I28;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHwc/Ml;->N:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LHwc/Ml;->N:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LHwc/Ml;->N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected m(LPj0/j;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LPj0/j;->M()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized n1(Ljl/I28;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHwc/Ml;->N:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public bridge synthetic nHg(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, LbA/qz;

    invoke-virtual {p0, p1}, LHwc/Ml;->fcU(LbA/qz;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public ofS(LHh/qz;Ljava/lang/String;LlN/Ml;Ljava/lang/Object;LHh/Wre;)V
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#initialize"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p2, p4}, LSY6/j;->iF(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LHwc/Ml;->pJg(LHh/qz;)V

    iput-object p3, p0, LHwc/Ml;->fD:LlN/Ml;

    invoke-virtual {p0, p5}, LHwc/Ml;->Jk(LHh/Wre;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LHwc/Ml;->G7(LbA/I28;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void
.end method

.method protected piY()LPj0/j;
    .locals 3

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getCachedImage"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LHwc/Ml;->iF:LFSZ/Q;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LHwc/Ml;->fD:LlN/Ml;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbA/I28;

    invoke-interface {v2}, LbA/I28;->mYa()LbA/eO;

    move-result-object v2

    invoke-interface {v2}, LbA/eO;->n()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LPj0/j;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    return-object v1

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    throw v0
.end method

.method protected qm(LbA/I28;Lsp/j;)V
    .locals 2

    invoke-virtual {p0}, LSY6/j;->XQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsp/j;->mUb(Ljava/lang/String;)V

    invoke-virtual {p0}, LSY6/j;->O()Lhtt/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhtt/n;->nr()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LHwc/Ml;->z(Landroid/graphics/drawable/Drawable;)LOLt/Xo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LOLt/Xo;->Z()LOLt/z;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, Lsp/j;->az(LOLt/z;)V

    invoke-virtual {p0}, LHwc/Ml;->ijL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cc"

    invoke-virtual {p2, v1, v0}, Lsp/j;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LbA/I28;->getWidth()I

    move-result v0

    invoke-interface {p1}, LbA/I28;->getHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lsp/j;->gh(II)V

    invoke-interface {p1}, LbA/I28;->getSizeInBytes()I

    move-result p1

    invoke-virtual {p2, p1}, Lsp/j;->qie(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lsp/j;->xMQ()V

    return-void
.end method

.method protected r()Lcom/facebook/datasource/w6;
    .locals 3

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getDataSource"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LHwc/Ml;->v:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "controller %x: getDataSource"

    invoke-static {v0, v2, v1}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LHwc/Ml;->E2:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/w6;

    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-object v0
.end method

.method public t(Lhtt/n;)V
    .locals 0

    invoke-super {p0, p1}, LSY6/j;->t(Lhtt/n;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LHwc/Ml;->G7(LbA/I28;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "super"

    invoke-super {p0}, LSY6/j;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "dataSourceSupplier"

    iget-object v2, p0, LHwc/Ml;->E2:LHh/qz;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected ul(LPj0/j;)V
    .locals 0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-void
.end method

.method protected bridge synthetic wTp(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LPj0/j;

    invoke-virtual {p0, p1, p2}, LHwc/Ml;->eWT(Ljava/lang/String;LPj0/j;)V

    return-void
.end method

.method public declared-synchronized xg()Ljl/I28;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHwc/Ml;->N:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v1, Ljl/w6;

    invoke-direct {v1, v0}, Ljl/w6;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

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
