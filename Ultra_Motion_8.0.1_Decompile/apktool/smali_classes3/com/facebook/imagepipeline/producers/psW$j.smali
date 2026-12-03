.class Lcom/facebook/imagepipeline/producers/psW$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/psW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/psW$j$n;
    }
.end annotation


# instance fields
.field private J2:Lcom/facebook/imagepipeline/producers/I28;

.field final synthetic KN:Lcom/facebook/imagepipeline/producers/psW;

.field private O:I

.field private Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

.field private final n:Ljava/lang/Object;

.field private nr:F

.field private final rl:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private t:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/psW;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LHh/o;->n()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->n:Ljava/lang/Object;

    return-void
.end method

.method private Ik(Lvn/Ml;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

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

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->n:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lcom/facebook/imagepipeline/producers/psW;->gh(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/psW$j;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/mz;

    new-instance v1, Lcom/facebook/imagepipeline/producers/I28;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v2

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v6

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->gh()Z

    move-result v7

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->mUb()Z

    move-result v8

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->qie()LdX/Wre;

    move-result-object v9

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/facebook/imagepipeline/producers/I28;-><init>(Lcom/facebook/imagepipeline/request/j;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;ZZLdX/Wre;Lln/c;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    invoke-interface {v0}, LhVe/j;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/I28;->FX(Ljava/util/Map;)V

    invoke-virtual {p1}, Lvn/Ml;->rl()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    const-string v1, "started_as_prefetch"

    invoke-virtual {p1}, Lvn/Ml;->n()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/I28;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Lcom/facebook/imagepipeline/producers/psW$j$n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/psW$j$n;-><init>(Lcom/facebook/imagepipeline/producers/psW$j;Lcom/facebook/imagepipeline/producers/Md;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/psW;->nr(Lcom/facebook/imagepipeline/producers/psW;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static bridge synthetic J2(Lcom/facebook/imagepipeline/producers/psW$j;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->Z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic O(Lcom/facebook/imagepipeline/producers/psW$j;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private Uo(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/psW$j$j;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j$j;-><init>(Lcom/facebook/imagepipeline/producers/psW$j;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    return-void
.end method

.method private declared-synchronized Z()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->qie()LdX/Wre;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/I28;->qie(LdX/Wre;)Ljava/util/List;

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

.method private declared-synchronized gh()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v1, Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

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

.method private declared-synchronized mUb()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v1, Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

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

.method static bridge synthetic n(Lcom/facebook/imagepipeline/producers/psW$j;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/psW$j;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized o()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->gh()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/I28;->gh(Z)Ljava/util/List;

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

.method private declared-synchronized qie()LdX/Wre;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LdX/Wre;->t:LdX/Wre;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v2, Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->eF()LdX/Wre;

    move-result-object v2

    invoke-static {v0, v2}, LdX/Wre;->rl(LdX/Wre;LdX/Wre;)LdX/Wre;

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

.method private declared-synchronized r()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->mUb()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/I28;->mUb(Z)Ljava/util/List;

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

.method static bridge synthetic rl(Lcom/facebook/imagepipeline/producers/psW$j;)Lcom/facebook/imagepipeline/producers/I28;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/psW$j;Lvn/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->Ik(Lvn/Ml;)V

    return-void
.end method

.method private xMQ(Ljava/io/Closeable;)V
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


# virtual methods
.method public HI(Lcom/facebook/imagepipeline/producers/psW$j$n;Ljava/io/Closeable;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->xMQ(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    invoke-static {p3}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-virtual {v2, p2}, Lcom/facebook/imagepipeline/producers/psW;->Uo(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    iput p3, p0, Lcom/facebook/imagepipeline/producers/psW$j;->O:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/psW$j;->n:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lcom/facebook/imagepipeline/producers/psW;->gh(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/psW$j;)V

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
    invoke-static {p3}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/producers/mz;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/psW;->J2(Lcom/facebook/imagepipeline/producers/psW;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5, p1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    if-eqz v3, :cond_2

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/I28;->getExtras()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4, v3}, LhVe/j;->FX(Ljava/util/Map;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/mz;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/psW;->t(Lcom/facebook/imagepipeline/producers/psW;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v3, p2, p3}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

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

.method public KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z
    .locals 7

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->n:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/producers/psW;->xMQ(Ljava/lang/Object;)Lcom/facebook/imagepipeline/producers/psW$j;

    move-result-object v1

    if-eq v1, p0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->o()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->Z()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/psW$j;->r()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    iget v5, p0, Lcom/facebook/imagepipeline/producers/psW$j;->nr:F

    iget v6, p0, Lcom/facebook/imagepipeline/producers/psW$j;->O:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/I28;->O(Ljava/util/List;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/I28;->J2(Ljava/util/List;)V

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/I28;->nr(Ljava/util/List;)V

    monitor-enter v0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    if-eq v4, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/producers/psW;->Uo(Ljava/io/Closeable;)Ljava/io/Closeable;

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
    invoke-interface {p1, v5}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-interface {p1, v4, v6}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-direct {p0, v4}, Lcom/facebook/imagepipeline/producers/psW$j;->xMQ(Ljava/io/Closeable;)V

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/psW$j;->Uo(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/mz;)V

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

.method public az(Lcom/facebook/imagepipeline/producers/psW$j$n;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/psW$j;->xMQ(Ljava/io/Closeable;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lvn/Ml;->O:Lvn/Ml;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->Ik(Lvn/Ml;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ck(Lcom/facebook/imagepipeline/producers/psW$j$n;F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput p2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->nr:F

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    check-cast v1, Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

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

.method public ty(Lcom/facebook/imagepipeline/producers/psW$j$n;Ljava/lang/Throwable;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->Uo:Lcom/facebook/imagepipeline/producers/psW$j$n;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->rl:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/psW$j;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lcom/facebook/imagepipeline/producers/psW;->gh(Ljava/lang/Object;Lcom/facebook/imagepipeline/producers/psW$j;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/psW$j;->xMQ(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j;->t:Ljava/io/Closeable;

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

    check-cast v2, Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/mz;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/psW$j;->KN:Lcom/facebook/imagepipeline/producers/psW;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/psW;->J2(Lcom/facebook/imagepipeline/producers/psW;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, p2, v0}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/psW$j;->J2:Lcom/facebook/imagepipeline/producers/I28;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/producers/I28;->getExtras()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v2}, LhVe/j;->FX(Ljava/util/Map;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v2, p2}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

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
