.class public LCZ/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZ/XSt$h;
    }
.end annotation


# static fields
.field public static final T:Ljava/util/concurrent/Executor;

.field private static cLW:LCZ/XSt;

.field private static db:LCZ/XSt;

.field public static final ojl:Ljava/util/concurrent/ExecutorService;

.field private static pM1:LCZ/XSt;

.field private static final uKP:Ljava/util/concurrent/Executor;

.field private static w:LCZ/XSt;


# instance fields
.field private H:LCZ/cY;

.field private R6:Ljava/lang/Exception;

.field private X:Ljava/util/List;

.field private cD:Z

.field private final hUw:Ljava/lang/Object;

.field private j:Z

.field private q:Z

.field private x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LCZ/A;->hUw()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LCZ/XSt;->ojl:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LCZ/A;->j()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LCZ/XSt;->uKP:Ljava/util/concurrent/Executor;

    invoke-static {}, LCZ/xfY;->cD()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LCZ/XSt;->T:Ljava/util/concurrent/Executor;

    new-instance v0, LCZ/XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCZ/XSt;-><init>(Ljava/lang/Object;)V

    sput-object v0, LCZ/XSt;->db:LCZ/XSt;

    new-instance v0, LCZ/XSt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LCZ/XSt;-><init>(Ljava/lang/Object;)V

    sput-object v0, LCZ/XSt;->w:LCZ/XSt;

    new-instance v0, LCZ/XSt;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LCZ/XSt;-><init>(Ljava/lang/Object;)V

    sput-object v0, LCZ/XSt;->cLW:LCZ/XSt;

    new-instance v0, LCZ/XSt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCZ/XSt;-><init>(Z)V

    sput-object v0, LCZ/XSt;->pM1:LCZ/XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCZ/XSt;->X:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCZ/XSt;->X:Ljava/util/List;

    invoke-virtual {p0, p1}, LCZ/XSt;->IB(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCZ/XSt;->X:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LCZ/XSt;->l()Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LCZ/XSt;->IB(Ljava/lang/Object;)Z

    return-void
.end method

.method public static H(Ljava/lang/Exception;)LCZ/XSt;
    .locals 1

    new-instance v0, LCZ/V;

    invoke-direct {v0}, LCZ/V;-><init>()V

    invoke-virtual {v0, p0}, LCZ/V;->cD(Ljava/lang/Exception;)V

    invoke-virtual {v0}, LCZ/V;->hUw()LCZ/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static T()LCZ/XSt$h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static X(Ljava/lang/Object;)LCZ/XSt;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LCZ/XSt;->db:LCZ/XSt;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LCZ/XSt;->w:LCZ/XSt;

    return-object p0

    :cond_1
    sget-object p0, LCZ/XSt;->cLW:LCZ/XSt;

    return-object p0

    :cond_2
    new-instance v0, LCZ/V;

    invoke-direct {v0}, LCZ/V;-><init>()V

    invoke-virtual {v0, p0}, LCZ/V;->x(Ljava/lang/Object;)V

    invoke-virtual {v0}, LCZ/V;->hUw()LCZ/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LCZ/CU;)LCZ/XSt;
    .locals 2

    new-instance v0, LCZ/V;

    invoke-direct {v0}, LCZ/V;-><init>()V

    :try_start_0
    new-instance v1, LCZ/XSt$CU;

    invoke-direct {v1, p2, v0, p0}, LCZ/XSt$CU;-><init>(LCZ/CU;LCZ/V;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, LCZ/V;->cD(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v0}, LCZ/V;->hUw()LCZ/XSt;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hUw(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LCZ/XSt;->x(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V

    return-void
.end method

.method public static j(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LCZ/XSt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LCZ/XSt;->cD(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LCZ/CU;)LCZ/XSt;

    move-result-object p0

    return-object p0
.end method

.method private pM1()V
    .locals 3

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCZ/XSt;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCZ/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, LCZ/h;->hUw(LCZ/XSt;)Ljava/lang/Object;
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

    iput-object v1, p0, LCZ/XSt;->X:Ljava/util/List;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static x(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V
    .locals 1

    :try_start_0
    new-instance v0, LCZ/XSt$A;

    invoke-direct {v0, p4, p0, p1, p2}, LCZ/XSt$A;-><init>(LCZ/CU;LCZ/V;LCZ/h;LCZ/XSt;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lbolts/ExecutorException;

    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, LCZ/V;->cD(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method E(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LCZ/XSt;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LCZ/XSt;->j:Z

    iput-object p1, p0, LCZ/XSt;->R6:Ljava/lang/Exception;

    iput-boolean v2, p0, LCZ/XSt;->q:Z

    iget-object p1, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LCZ/XSt;->pM1()V

    iget-boolean p1, p0, LCZ/XSt;->q:Z

    if-nez p1, :cond_1

    invoke-static {}, LCZ/XSt;->T()LCZ/XSt$h;

    :cond_1
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method IB(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LCZ/XSt;->j:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LCZ/XSt;->j:Z

    iput-object p1, p0, LCZ/XSt;->x:Ljava/lang/Object;

    iget-object p1, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LCZ/XSt;->pM1()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public R6(LCZ/h;)LCZ/XSt;
    .locals 2

    sget-object v0, LCZ/XSt;->uKP:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LCZ/XSt;->q(LCZ/h;Ljava/util/concurrent/Executor;LCZ/CU;)LCZ/XSt;

    move-result-object p1

    return-object p1
.end method

.method public cLW()Z
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LCZ/XSt;->ojl()Ljava/lang/Exception;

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

.method public db()Z
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LCZ/XSt;->cD:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method l()Z
    .locals 3

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LCZ/XSt;->j:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LCZ/XSt;->j:Z

    iput-boolean v1, p0, LCZ/XSt;->cD:Z

    iget-object v2, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, LCZ/XSt;->pM1()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public ojl()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCZ/XSt;->R6:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LCZ/XSt;->q:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LCZ/XSt;->R6:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q(LCZ/h;Ljava/util/concurrent/Executor;LCZ/CU;)LCZ/XSt;
    .locals 9

    new-instance v2, LCZ/V;

    invoke-direct {v2}, LCZ/V;-><init>()V

    iget-object v6, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LCZ/XSt;->w()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, p0, LCZ/XSt;->X:Ljava/util/List;

    new-instance v0, LCZ/XSt$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, LCZ/XSt$xfY;-><init>(LCZ/XSt;LCZ/V;LCZ/h;Ljava/util/concurrent/Executor;LCZ/CU;)V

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

    invoke-static {v2, v3, p0, v4, v5}, LCZ/XSt;->x(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V

    :cond_1
    invoke-virtual {v2}, LCZ/V;->hUw()LCZ/XSt;

    move-result-object p1

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public uKP()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCZ/XSt;->x:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, LCZ/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LCZ/XSt;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
