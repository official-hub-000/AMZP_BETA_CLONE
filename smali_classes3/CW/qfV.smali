.class public LCW/qfV;
.super Lczt/XSt;


# instance fields
.field private final H:Ljava/util/concurrent/Executor;

.field private final R6:LCW/x;

.field private final T:Lc08/xfY;

.field private final X:Ljava/util/concurrent/Executor;

.field private final cD:Ljava/util/List;

.field private cLW:Lczt/CU;

.field private db:Lczt/A;

.field private final hUw:Lcom/google/firebase/V;

.field private final j:LyP/A;

.field private final ojl:Ljava/util/concurrent/Executor;

.field private pM1:Lcom/google/android/gms/tasks/Task;

.field private final q:LCW/MY;

.field private final uKP:Lcom/google/android/gms/tasks/Task;

.field private w:Lczt/xfY;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;LyP/A;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Lczt/XSt;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LCW/qfV;->hUw:Lcom/google/firebase/V;

    iput-object p2, p0, LCW/qfV;->j:LyP/A;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LCW/qfV;->cD:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LCW/qfV;->x:Ljava/util/List;

    new-instance p2, LCW/x;

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/V;->E()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, LCW/x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LCW/qfV;->R6:LCW/x;

    new-instance p2, LCW/MY;

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0, p4, p6}, LCW/MY;-><init>(Landroid/content/Context;LCW/qfV;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p2, p0, LCW/qfV;->q:LCW/MY;

    iput-object p3, p0, LCW/qfV;->H:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LCW/qfV;->X:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LCW/qfV;->ojl:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p5}, LCW/qfV;->IB(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LCW/qfV;->uKP:Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lc08/xfY$xfY;

    invoke-direct {p1}, Lc08/xfY$xfY;-><init>()V

    iput-object p1, p0, LCW/qfV;->T:Lc08/xfY;

    return-void
.end method

.method public static synthetic H(LCW/qfV;Lczt/CU;)V
    .locals 0

    iget-object p0, p0, LCW/qfV;->R6:LCW/x;

    invoke-virtual {p0, p1}, LCW/x;->x(Lczt/CU;)V

    return-void
.end method

.method private IB(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, LCW/h;

    invoke-direct {v1, p0, v0}, LCW/h;-><init>(LCW/qfV;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic T(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczt/CU;

    invoke-static {p0}, LCW/CU;->cD(Lczt/CU;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/firebase/FirebaseException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LCW/CU;->x(Lcom/google/firebase/FirebaseException;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczt/CU;

    invoke-static {p0}, LCW/CU;->cD(Lczt/CU;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/firebase/FirebaseException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LCW/CU;->x(Lcom/google/firebase/FirebaseException;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private ah(Lczt/CU;)V
    .locals 2

    iget-object v0, p0, LCW/qfV;->ojl:Ljava/util/concurrent/Executor;

    new-instance v1, LCW/K;

    invoke-direct {v1, p0, p1}, LCW/K;-><init>(LCW/qfV;Lczt/CU;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, LCW/qfV;->FT(Lczt/CU;)V

    iget-object v0, p0, LCW/qfV;->q:LCW/MY;

    invoke-virtual {v0, p1}, LCW/MY;->x(Lczt/CU;)V

    return-void
.end method

.method public static synthetic db(LCW/qfV;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    iget-object v0, p0, LCW/qfV;->R6:LCW/x;

    invoke-virtual {v0}, LCW/x;->cD()Lczt/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LCW/qfV;->FT(Lczt/CU;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method private l()Z
    .locals 4

    iget-object v0, p0, LCW/qfV;->cLW:Lczt/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lczt/CU;->hUw()J

    move-result-wide v0

    iget-object v2, p0, LCW/qfV;->T:Lc08/xfY;

    invoke-interface {v2}, Lc08/xfY;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic ojl(LCW/qfV;Lczt/CU;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-direct {p0, p1}, LCW/qfV;->ah(Lczt/CU;)V

    iget-object v0, p0, LCW/qfV;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, LCW/CU;->cD(Lczt/CU;)LCW/CU;

    move-result-object v0

    iget-object p0, p0, LCW/qfV;->cD:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkC/xfY;

    invoke-interface {v1, v0}, LkC/xfY;->hUw(Lczt/h;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic uKP(LCW/qfV;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, LCW/qfV;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LCW/qfV;->cLW:Lczt/CU;

    invoke-static {p0}, LCW/CU;->cD(Lczt/CU;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, LCW/qfV;->w:Lczt/xfY;

    if-nez p1, :cond_1

    new-instance p0, Lcom/google/firebase/FirebaseException;

    const-string p1, "No AppCheckProvider installed."

    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LCW/CU;->x(Lcom/google/firebase/FirebaseException;)LCW/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, LCW/qfV;->pM1:Lcom/google/android/gms/tasks/Task;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LCW/qfV;->pM1:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, LCW/qfV;->w()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LCW/qfV;->pM1:Lcom/google/android/gms/tasks/Task;

    :cond_3
    iget-object p1, p0, LCW/qfV;->pM1:Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, LCW/qfV;->X:Ljava/util/concurrent/Executor;

    new-instance p2, LCW/cY;

    invoke-direct {p2}, LCW/cY;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Lczt/A;Z)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LCW/qfV;->db:Lczt/A;

    iget-object v0, p0, LCW/qfV;->hUw:Lcom/google/firebase/V;

    invoke-interface {p1, v0}, Lczt/A;->hUw(Lcom/google/firebase/V;)Lczt/xfY;

    move-result-object p1

    iput-object p1, p0, LCW/qfV;->w:Lczt/xfY;

    iget-object p1, p0, LCW/qfV;->q:LCW/MY;

    invoke-virtual {p1, p2}, LCW/MY;->q(Z)V

    return-void
.end method

.method FT(Lczt/CU;)V
    .locals 0

    iput-object p1, p0, LCW/qfV;->cLW:Lczt/CU;

    return-void
.end method

.method public cD(LkC/xfY;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LCW/qfV;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LCW/qfV;->q:LCW/MY;

    iget-object v1, p0, LCW/qfV;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LCW/qfV;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, LCW/MY;->R6(I)V

    invoke-direct {p0}, LCW/qfV;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCW/qfV;->cLW:Lczt/CU;

    invoke-static {v0}, LCW/CU;->cD(Lczt/CU;)LCW/CU;

    move-result-object v0

    invoke-interface {p1, v0}, LkC/xfY;->hUw(Lczt/h;)V

    :cond_0
    return-void
.end method

.method cLW()LyP/A;
    .locals 1

    iget-object v0, p0, LCW/qfV;->j:LyP/A;

    return-object v0
.end method

.method public hUw(Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LCW/qfV;->uKP:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, LCW/qfV;->X:Ljava/util/concurrent/Executor;

    new-instance v2, LCW/V;

    invoke-direct {v2, p0, p1}, LCW/V;-><init>(LCW/qfV;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public j()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-virtual {p0}, LCW/qfV;->pM1()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LCW/qfV;->X:Ljava/util/concurrent/Executor;

    new-instance v2, LCW/XSt;

    invoke-direct {v2}, LCW/XSt;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public pM1()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LCW/qfV;->w:Lczt/xfY;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/FirebaseException;

    const-string v1, "No AppCheckProvider installed."

    invoke-direct {v0, v1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lczt/xfY;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public q(Lczt/A;)V
    .locals 1

    iget-object v0, p0, LCW/qfV;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->jE()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LCW/qfV;->E(Lczt/A;Z)V

    return-void
.end method

.method w()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LCW/qfV;->w:Lczt/xfY;

    invoke-interface {v0}, Lczt/xfY;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LCW/qfV;->H:Ljava/util/concurrent/Executor;

    new-instance v2, LCW/c;

    invoke-direct {v2, p0}, LCW/c;-><init>(LCW/qfV;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
