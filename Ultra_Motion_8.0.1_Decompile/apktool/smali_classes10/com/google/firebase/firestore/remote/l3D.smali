.class public Lcom/google/firebase/firestore/remote/l3D;
.super Ljava/lang/Object;


# static fields
.field private static KN:LwqP/s4;


# instance fields
.field private final J2:Luh/o;

.field private final O:Landroid/content/Context;

.field private final Uo:LJP/j;

.field private n:Lcom/google/android/gms/tasks/Task;

.field private nr:LwqP/I28$n;

.field private final rl:LwqP/I28;

.field private t:Lio/grpc/n;


# direct methods
.method constructor <init>(LwqP/I28;Landroid/content/Context;Luh/o;LJP/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/l3D;->O:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/l3D;->J2:Luh/o;

    iput-object p4, p0, Lcom/google/firebase/firestore/remote/l3D;->Uo:LJP/j;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/l3D;->gh()V

    return-void
.end method

.method public static synthetic J2(Lcom/google/firebase/firestore/remote/l3D;LJP/DAz;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJP/nKK;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/l3D;->t:Lio/grpc/n;

    invoke-virtual {p2, p1, p0}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private KN()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->nr:LwqP/I28$n;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "Clearing the connectivityAttemptTimer"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->nr:LwqP/I28$n;

    invoke-virtual {v0}, LwqP/I28$n;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->nr:LwqP/I28$n;

    :cond_0
    return-void
.end method

.method public static synthetic O(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "connectivityAttemptTimer elapsed. Resetting the channel."

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/l3D;->KN()V

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/l3D;->az(LJP/nKK;)V

    return-void
.end method

.method public static synthetic Uo(Lcom/google/firebase/firestore/remote/l3D;)LJP/nKK;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->O:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->J2:Luh/o;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/l3D;->mUb(Landroid/content/Context;Luh/o;)LJP/nKK;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    new-instance v2, LPe/I28;

    invoke-direct {v2, p0, v0}, LPe/I28;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    invoke-virtual {v1, v2}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    invoke-static {v0}, LuB/qz;->t(LJP/n;)LuB/qz$n;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/l3D;->Uo:LJP/j;

    invoke-virtual {v1, v2}, LsL/n;->t(LJP/j;)LsL/n;

    move-result-object v1

    check-cast v1, LuB/qz$n;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    invoke-virtual {v2}, LwqP/I28;->mUb()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v2}, LsL/n;->nr(Ljava/util/concurrent/Executor;)LsL/n;

    move-result-object v1

    check-cast v1, LuB/qz$n;

    invoke-virtual {v1}, LsL/n;->rl()Lio/grpc/n;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->t:Lio/grpc/n;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "Channel successfully reset."

    invoke-static {v1, v2, p0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private az(LJP/nKK;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    new-instance v1, LPe/aC;

    invoke-direct {v1, p0, p1}, LPe/aC;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    invoke-virtual {v0, v1}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-void
.end method

.method private gh()V
    .locals 2

    sget-object v0, LwqP/qz;->t:Ljava/util/concurrent/Executor;

    new-instance v1, LPe/Ml;

    invoke-direct {v1, p0}, LPe/Ml;-><init>(Lcom/google/firebase/firestore/remote/l3D;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->n:Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private mUb(Landroid/content/Context;Luh/o;)LJP/nKK;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeeded(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const-string v1, "Failed to update ssl context: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "GrpcCallProvider"

    invoke-static {v2, v1, v0}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/google/firebase/firestore/remote/l3D;->KN:LwqP/s4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LwqP/s4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/z;

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Luh/o;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/z;->rl(Ljava/lang/String;)Lio/grpc/z;

    move-result-object v0

    invoke-virtual {p2}, Luh/o;->nr()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lio/grpc/z;->nr()Lio/grpc/z;

    :cond_1
    move-object p2, v0

    :goto_2
    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Lio/grpc/z;->t(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z;

    invoke-static {p2}, LVO/j;->gh(Lio/grpc/z;)LVO/j;

    move-result-object p2

    invoke-virtual {p2, p1}, LVO/j;->xMQ(Landroid/content/Context;)LVO/j;

    move-result-object p1

    invoke-virtual {p1}, LVO/j;->n()LJP/nKK;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LJP/nKK;->az()LJP/nKK;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/l3D;->gh()V

    return-void
.end method

.method public static synthetic nr(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/l3D;->qie(LJP/nKK;)V

    return-void
.end method

.method private qie(LJP/nKK;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJP/nKK;->gh(Z)LJP/qz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current gRPC connectivity state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GrpcCallProvider"

    invoke-static {v4, v1, v3}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/l3D;->KN()V

    sget-object v1, LJP/qz;->n:LJP/qz;

    if-ne v0, v1, :cond_0

    const-string v1, "Setting the connectivityAttemptTimer"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    sget-object v2, LwqP/I28$Ml;->E2:LwqP/I28$Ml;

    new-instance v3, LPe/Wre;

    invoke-direct {v3, p0, p1}, LPe/Wre;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    const-wide/16 v4, 0x3a98

    invoke-virtual {v1, v2, v4, v5, v3}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->nr:LwqP/I28$n;

    :cond_0
    new-instance v1, LPe/CN3;

    invoke-direct {v1, p0, p1}, LPe/CN3;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    invoke-virtual {p1, v0, v1}, LJP/nKK;->qie(LJP/qz;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic rl(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/l3D;->qie(LJP/nKK;)V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    new-instance v1, LPe/Dsr;

    invoke-direct {v1, p0, p1}, LPe/Dsr;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    invoke-virtual {v0, v1}, LwqP/I28;->xMQ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public xMQ(LJP/DAz;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/l3D;->n:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/l3D;->rl:LwqP/I28;

    invoke-virtual {v1}, LwqP/I28;->mUb()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LPe/fuX;

    invoke-direct {v2, p0, p1}, LPe/fuX;-><init>(Lcom/google/firebase/firestore/remote/l3D;LJP/DAz;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
