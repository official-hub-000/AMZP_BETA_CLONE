.class public LePk/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LePk/I28$Ml;
    }
.end annotation


# static fields
.field private static HI:LePk/I28;

.field private static az:LePk/I28;

.field public static final gh:Ljava/util/concurrent/Executor;

.field private static final mUb:Ljava/util/concurrent/Executor;

.field private static qie:LePk/I28;

.field private static ty:LePk/I28;

.field public static final xMQ:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private J2:Z

.field private KN:Ljava/util/List;

.field private O:Ljava/lang/Exception;

.field private Uo:LePk/CN3;

.field private final n:Ljava/lang/Object;

.field private nr:Ljava/lang/Object;

.field private rl:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LePk/n;->n()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LePk/I28;->xMQ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LePk/n;->rl()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LePk/I28;->mUb:Ljava/util/concurrent/Executor;

    invoke-static {}, LePk/j;->t()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LePk/I28;->gh:Ljava/util/concurrent/Executor;

    new-instance v0, LePk/I28;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LePk/I28;-><init>(Ljava/lang/Object;)V

    sput-object v0, LePk/I28;->qie:LePk/I28;

    new-instance v0, LePk/I28;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LePk/I28;-><init>(Ljava/lang/Object;)V

    sput-object v0, LePk/I28;->az:LePk/I28;

    new-instance v0, LePk/I28;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LePk/I28;-><init>(Ljava/lang/Object;)V

    sput-object v0, LePk/I28;->ty:LePk/I28;

    new-instance v0, LePk/I28;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LePk/I28;-><init>(Z)V

    sput-object v0, LePk/I28;->HI:LePk/I28;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LePk/I28;->KN:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LePk/I28;->KN:Ljava/util/List;

    invoke-virtual {p0, p1}, LePk/I28;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LePk/I28;->KN:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LePk/I28;->ck()Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LePk/I28;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method private HI()V
    .locals 3

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LePk/I28;->KN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LePk/Ml;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, LePk/Ml;->n(LePk/I28;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LePk/I28;->KN:Ljava/util/List;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static KN(Ljava/lang/Object;)LePk/I28;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LePk/I28;->qie:LePk/I28;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LePk/I28;->az:LePk/I28;

    return-object p0

    :cond_1
    sget-object p0, LePk/I28;->ty:LePk/I28;

    return-object p0

    :cond_2
    new-instance v0, LePk/Wre;

    invoke-direct {v0}, LePk/Wre;-><init>()V

    invoke-virtual {v0, p0}, LePk/Wre;->nr(Ljava/lang/Object;)V

    invoke-virtual {v0}, LePk/Wre;->n()LePk/I28;

    move-result-object p0

    return-object p0
.end method

.method public static Uo(Ljava/lang/Exception;)LePk/I28;
    .locals 1

    new-instance v0, LePk/Wre;

    invoke-direct {v0}, LePk/Wre;-><init>()V

    invoke-virtual {v0, p0}, LePk/Wre;->t(Ljava/lang/Exception;)V

    invoke-virtual {v0}, LePk/Wre;->n()LePk/I28;

    move-result-object p0

    return-object p0
.end method

.method public static gh()LePk/I28$Ml;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic n(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LePk/I28;->nr(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V

    return-void
.end method

.method private static nr(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V
    .locals 1

    :try_start_0
    new-instance v0, LePk/I28$n;

    invoke-direct {v0, p4, p0, p1, p2}, LePk/I28$n;-><init>(LePk/w6;LePk/Wre;LePk/Ml;LePk/I28;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lbolts/ExecutorException;

    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, LePk/Wre;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method public static rl(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LePk/I28;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LePk/I28;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;
    .locals 2

    new-instance v0, LePk/Wre;

    invoke-direct {v0}, LePk/Wre;-><init>()V

    :try_start_0
    new-instance v1, LePk/I28$w6;

    invoke-direct {v1, p2, v0, p0}, LePk/I28$w6;-><init>(LePk/w6;LePk/Wre;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, LePk/Wre;->t(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v0}, LePk/Wre;->n()LePk/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method Ik(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LePk/I28;->rl:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LePk/I28;->rl:Z

    iput-object p1, p0, LePk/I28;->O:Ljava/lang/Exception;

    iput-boolean v2, p0, LePk/I28;->J2:Z

    iget-object p1, p0, LePk/I28;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LePk/I28;->HI()V

    iget-boolean p1, p0, LePk/I28;->J2:Z

    if-nez p1, :cond_1

    invoke-static {}, LePk/I28;->gh()LePk/I28$Ml;

    :cond_1
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public J2(LePk/Ml;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;
    .locals 9

    new-instance v2, LePk/Wre;

    invoke-direct {v2}, LePk/Wre;-><init>()V

    iget-object v6, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LePk/I28;->az()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, p0, LePk/I28;->KN:Ljava/util/List;

    new-instance v0, LePk/I28$j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, LePk/I28$j;-><init>(LePk/I28;LePk/Wre;LePk/Ml;Ljava/util/concurrent/Executor;LePk/w6;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_1

    invoke-static {v2, v3, p0, v4, v5}, LePk/I28;->nr(LePk/Wre;LePk/Ml;LePk/I28;Ljava/util/concurrent/Executor;LePk/w6;)V

    :cond_1
    invoke-virtual {v2}, LePk/Wre;->n()LePk/I28;

    move-result-object p1

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public O(LePk/Ml;)LePk/I28;
    .locals 2

    sget-object v0, LePk/I28;->mUb:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LePk/I28;->J2(LePk/Ml;Ljava/util/concurrent/Executor;LePk/w6;)LePk/I28;

    move-result-object p1

    return-object p1
.end method

.method public az()Z
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LePk/I28;->rl:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method ck()Z
    .locals 3

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LePk/I28;->rl:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LePk/I28;->rl:Z

    iput-boolean v1, p0, LePk/I28;->t:Z

    iget-object v2, p0, LePk/I28;->n:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LePk/I28;->HI()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mUb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LePk/I28;->nr:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public qie()Z
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LePk/I28;->t:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method r(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LePk/I28;->rl:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LePk/I28;->rl:Z

    iput-object p1, p0, LePk/I28;->nr:Ljava/lang/Object;

    iget-object p1, p0, LePk/I28;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LePk/I28;->HI()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ty()Z
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LePk/I28;->xMQ()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public xMQ()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, LePk/I28;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LePk/I28;->O:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LePk/I28;->J2:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LePk/I28;->O:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
