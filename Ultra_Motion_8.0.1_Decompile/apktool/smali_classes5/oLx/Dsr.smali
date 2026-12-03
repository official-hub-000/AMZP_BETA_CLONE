.class public LoLx/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LDh/j;


# instance fields
.field private final J2:LcIr/eO;

.field private final O:Ljava/util/concurrent/Executor;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/concurrent/Executor;

.field private final rl:Lcom/google/android/play/core/integrity/IntegrityManager;

.field private final t:LcIr/Xo;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Wre;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 8

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    move-result-object v3

    new-instance v4, LcIr/Xo;

    invoke-direct {v4, p1}, LcIr/Xo;-><init>(Lcom/google/firebase/Wre;)V

    new-instance v7, LcIr/eO;

    invoke-direct {v7}, LcIr/eO;-><init>()V

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LoLx/Dsr;-><init>(Ljava/lang/String;Lcom/google/android/play/core/integrity/IntegrityManager;LcIr/Xo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LcIr/eO;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/google/android/play/core/integrity/IntegrityManager;LcIr/Xo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LcIr/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoLx/Dsr;->n:Ljava/lang/String;

    iput-object p2, p0, LoLx/Dsr;->rl:Lcom/google/android/play/core/integrity/IntegrityManager;

    iput-object p3, p0, LoLx/Dsr;->t:LcIr/Xo;

    iput-object p4, p0, LoLx/Dsr;->nr:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LoLx/Dsr;->O:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LoLx/Dsr;->J2:LcIr/eO;

    return-void
.end method

.method public static synthetic J2(LoLx/Dsr;LoLx/n;)LoLx/w6;
    .locals 2

    iget-object v0, p0, LoLx/Dsr;->t:LcIr/Xo;

    invoke-virtual {p1}, LoLx/n;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p0, p0, LoLx/Dsr;->J2:LcIr/eO;

    invoke-virtual {v0, p1, p0}, LcIr/Xo;->t([BLcIr/eO;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoLx/w6;->n(Ljava/lang/String;)LoLx/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(LoLx/Dsr;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoLx/j;

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LoLx/j;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LoLx/Dsr;->O:Ljava/util/concurrent/Executor;

    new-instance v1, LoLx/Wre;

    invoke-direct {v1, p0, v0}, LoLx/Wre;-><init>(LoLx/Dsr;LoLx/j;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private Uo()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, LoLx/n;

    invoke-direct {v0}, LoLx/n;-><init>()V

    iget-object v1, p0, LoLx/Dsr;->O:Ljava/util/concurrent/Executor;

    new-instance v2, LoLx/CN3;

    invoke-direct {v2, p0, v0}, LoLx/CN3;-><init>(LoLx/Dsr;LoLx/n;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LoLx/Dsr;->nr:Ljava/util/concurrent/Executor;

    new-instance v2, LoLx/fuX;

    invoke-direct {v2, p0}, LoLx/fuX;-><init>(LoLx/Dsr;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(LoLx/Dsr;LoLx/j;)LcIr/j;
    .locals 2

    iget-object v0, p0, LoLx/Dsr;->t:LcIr/Xo;

    invoke-virtual {p1}, LoLx/j;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x3

    iget-object p0, p0, LoLx/Dsr;->J2:LcIr/eO;

    invoke-virtual {v0, p1, v1, p0}, LcIr/Xo;->rl([BILcIr/eO;)LcIr/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LoLx/Dsr;LoLx/w6;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, LoLx/Dsr;->rl:Lcom/google/android/play/core/integrity/IntegrityManager;

    invoke-static {}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object v1

    iget-object p0, p0, LoLx/Dsr;->n:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, LoLx/w6;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/play/core/integrity/IntegrityManager;->requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LcIr/j;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, LcIr/n;->t(LcIr/j;)LcIr/n;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, LoLx/Dsr;->Uo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LoLx/Dsr;->nr:Ljava/util/concurrent/Executor;

    new-instance v2, LoLx/Ml;

    invoke-direct {v2, p0}, LoLx/Ml;-><init>(LoLx/Dsr;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LoLx/Dsr;->nr:Ljava/util/concurrent/Executor;

    new-instance v2, LoLx/I28;

    invoke-direct {v2}, LoLx/I28;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
