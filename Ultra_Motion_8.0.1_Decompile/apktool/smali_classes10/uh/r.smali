.class public final Luh/r;
.super Ljava/lang/Object;


# instance fields
.field private J2:Lgq/yg;

.field private KN:Lcom/google/firebase/firestore/remote/ci;

.field private final O:LTTh/j;

.field private Uo:Lgq/g9s;

.field private gh:Lgq/tmw;

.field private mUb:Luh/Xo;

.field private final n:Luh/o;

.field private final nr:LwqP/I28;

.field private qie:Lgq/tmw;

.field private final rl:LVtZ/j;

.field private final t:LVtZ/j;

.field private xMQ:Luh/rv6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luh/o;LVtZ/j;LVtZ/j;LwqP/I28;LPe/C;Luh/aC;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luh/r;->n:Luh/o;

    iput-object p3, p0, Luh/r;->rl:LVtZ/j;

    iput-object p4, p0, Luh/r;->t:LVtZ/j;

    iput-object p5, p0, Luh/r;->nr:LwqP/I28;

    new-instance v0, LTTh/j;

    new-instance v1, Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p2}, Luh/o;->n()LpUk/Wre;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/google/firebase/firestore/remote/r;-><init>(LpUk/Wre;)V

    invoke-direct {v0, v1}, LTTh/j;-><init>(Lcom/google/firebase/firestore/remote/r;)V

    iput-object v0, p0, Luh/r;->O:LTTh/j;

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Luh/QJ;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p6

    move-object v6, p7

    invoke-direct/range {v2 .. v7}, Luh/QJ;-><init>(Luh/r;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Luh/aC;LPe/C;)V

    invoke-virtual {p5, v2}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    new-instance p1, Luh/l3D;

    invoke-direct {p1, p0, p2, v4, p5}, Luh/l3D;-><init>(Luh/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;LwqP/I28;)V

    invoke-virtual {p3, p1}, LVtZ/j;->t(LwqP/z;)V

    new-instance p1, Luh/c;

    invoke-direct {p1}, Luh/c;-><init>()V

    invoke-virtual {p4, p1}, LVtZ/j;->t(LwqP/z;)V

    return-void
.end method

.method public static synthetic J2(Luh/r;LVtZ/aC;)V
    .locals 3

    iget-object v0, p0, Luh/r;->xMQ:Luh/rv6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "SyncEngine not yet initialized"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LVtZ/aC;->n()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FirestoreClient"

    const-string v2, "Credential changed. Current user: %s"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Luh/r;->xMQ:Luh/rv6;

    invoke-virtual {p0, p1}, Luh/rv6;->gh(LVtZ/aC;)V

    return-void
.end method

.method public static synthetic O(Luh/r;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Luh/aC;LPe/C;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVtZ/aC;

    invoke-direct {p0, p2, p1, p3, p4}, Luh/r;->Uo(Landroid/content/Context;LVtZ/aC;Luh/aC;LPe/C;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private Uo(Landroid/content/Context;LVtZ/aC;Luh/aC;LPe/C;)V
    .locals 12

    invoke-virtual {p2}, LVtZ/aC;->n()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FirestoreClient"

    const-string v2, "Initializing. user=%s"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Luh/aC$j;

    iget-object v5, p0, Luh/r;->nr:LwqP/I28;

    iget-object v6, p0, Luh/r;->n:Luh/o;

    iget-object v9, p0, Luh/r;->rl:LVtZ/j;

    iget-object v10, p0, Luh/r;->t:LVtZ/j;

    const/16 v8, 0x64

    move-object v4, p1

    move-object v7, p2

    move-object/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Luh/aC$j;-><init>(Landroid/content/Context;LwqP/I28;Luh/o;LVtZ/aC;ILVtZ/j;LVtZ/j;LPe/C;)V

    invoke-virtual {p3, v3}, Luh/aC;->o(Luh/aC$j;)V

    invoke-virtual {p3}, Luh/aC;->HI()Lgq/yg;

    move-result-object p1

    iput-object p1, p0, Luh/r;->J2:Lgq/yg;

    invoke-virtual {p3}, Luh/aC;->qie()Lgq/tmw;

    move-result-object p1

    iput-object p1, p0, Luh/r;->qie:Lgq/tmw;

    invoke-virtual {p3}, Luh/aC;->ty()Lgq/g9s;

    move-result-object p1

    iput-object p1, p0, Luh/r;->Uo:Lgq/g9s;

    invoke-virtual {p3}, Luh/aC;->Ik()Lcom/google/firebase/firestore/remote/ci;

    move-result-object p1

    iput-object p1, p0, Luh/r;->KN:Lcom/google/firebase/firestore/remote/ci;

    invoke-virtual {p3}, Luh/aC;->r()Luh/rv6;

    move-result-object p1

    iput-object p1, p0, Luh/r;->xMQ:Luh/rv6;

    invoke-virtual {p3}, Luh/aC;->gh()Luh/Xo;

    move-result-object p1

    iput-object p1, p0, Luh/r;->mUb:Luh/Xo;

    invoke-virtual {p3}, Luh/aC;->az()Lgq/o;

    move-result-object p1

    iget-object p2, p0, Luh/r;->qie:Lgq/tmw;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lgq/tmw;->start()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgq/o;->J2()Lgq/o$j;

    move-result-object p1

    iput-object p1, p0, Luh/r;->gh:Lgq/tmw;

    invoke-interface {p1}, Lgq/tmw;->start()V

    :cond_1
    return-void
.end method

.method private gh()V
    .locals 2

    invoke-virtual {p0}, Luh/r;->KN()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The client has already been terminated"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n(Luh/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;LwqP/I28;LVtZ/aC;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0

    xor-int/2addr p0, v1

    const-string p1, "Already fulfilled first user task"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Luh/UGc;

    invoke-direct {p1, p0, p4}, Luh/UGc;-><init>(Luh/r;LVtZ/aC;)V

    invoke-virtual {p3, p1}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic nr(Luh/r;Luh/lej;)V
    .locals 0

    iget-object p0, p0, Luh/r;->mUb:Luh/Xo;

    invoke-virtual {p0, p1}, Luh/Xo;->nr(Luh/lej;)I

    return-void
.end method

.method public static synthetic rl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic t(Luh/r;Luh/lej;)V
    .locals 0

    iget-object p0, p0, Luh/r;->mUb:Luh/Xo;

    invoke-virtual {p0, p1}, Luh/Xo;->J2(Luh/lej;)V

    return-void
.end method


# virtual methods
.method public KN()Z
    .locals 1

    iget-object v0, p0, Luh/r;->nr:LwqP/I28;

    invoke-virtual {v0}, LwqP/I28;->gh()Z

    move-result v0

    return v0
.end method

.method public mUb(Luh/lej;)V
    .locals 2

    iget-object v0, p0, Luh/r;->nr:LwqP/I28;

    new-instance v1, Luh/s4;

    invoke-direct {v1, p0, p1}, Luh/s4;-><init>(Luh/r;Luh/lej;)V

    invoke-virtual {v0, v1}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public xMQ(Luh/Ln;Luh/Xo$n;Lcom/google/firebase/firestore/Dsr;)Luh/lej;
    .locals 1

    invoke-direct {p0}, Luh/r;->gh()V

    new-instance v0, Luh/lej;

    invoke-direct {v0, p1, p2, p3}, Luh/lej;-><init>(Luh/Ln;Luh/Xo$n;Lcom/google/firebase/firestore/Dsr;)V

    iget-object p1, p0, Luh/r;->nr:LwqP/I28;

    new-instance p2, Luh/Q;

    invoke-direct {p2, p0, v0}, Luh/Q;-><init>(Luh/r;Luh/lej;)V

    invoke-virtual {p1, p2}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-object v0
.end method
