.class public LcIr/aC;
.super LDh/I28;


# instance fields
.field private HI:Lcom/google/android/gms/tasks/Task;

.field private final J2:LcIr/l3D;

.field private final KN:Ljava/util/concurrent/Executor;

.field private final O:LcIr/QJ;

.field private final Uo:Ljava/util/concurrent/Executor;

.field private az:LDh/j;

.field private final gh:LMj/j;

.field private final mUb:Lcom/google/android/gms/tasks/Task;

.field private final n:Lcom/google/firebase/Wre;

.field private final nr:Ljava/util/List;

.field private qie:LDh/n;

.field private final rl:LoSp/n;

.field private final t:Ljava/util/List;

.field private ty:LDh/w6;

.field private final xMQ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Wre;LoSp/n;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, LDh/I28;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LcIr/aC;->n:Lcom/google/firebase/Wre;

    iput-object p2, p0, LcIr/aC;->rl:LoSp/n;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LcIr/aC;->t:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LcIr/aC;->nr:Ljava/util/List;

    new-instance p2, LcIr/QJ;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->Ik()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, LcIr/QJ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LcIr/aC;->O:LcIr/QJ;

    new-instance p2, LcIr/l3D;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0, p4, p6}, LcIr/l3D;-><init>(Landroid/content/Context;LcIr/aC;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p2, p0, LcIr/aC;->J2:LcIr/l3D;

    iput-object p3, p0, LcIr/aC;->Uo:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LcIr/aC;->KN:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LcIr/aC;->xMQ:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p5}, LcIr/aC;->r(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LcIr/aC;->mUb:Lcom/google/android/gms/tasks/Task;

    new-instance p1, LMj/j$j;

    invoke-direct {p1}, LMj/j$j;-><init>()V

    iput-object p1, p0, LcIr/aC;->gh:LMj/j;

    return-void
.end method

.method public static synthetic KN(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDh/w6;

    invoke-static {p0}, LcIr/w6;->t(LDh/w6;)LcIr/w6;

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

    invoke-static {v0}, LcIr/w6;->nr(Lcom/google/firebase/FirebaseException;)LcIr/w6;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LcIr/aC;LDh/w6;)V
    .locals 0

    iget-object p0, p0, LcIr/aC;->O:LcIr/QJ;

    invoke-virtual {p0, p1}, LcIr/QJ;->nr(LDh/w6;)V

    return-void
.end method

.method private Z(LDh/w6;)V
    .locals 2

    iget-object v0, p0, LcIr/aC;->xMQ:Ljava/util/concurrent/Executor;

    new-instance v1, LcIr/Dsr;

    invoke-direct {v1, p0, p1}, LcIr/Dsr;-><init>(LcIr/aC;LDh/w6;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, LcIr/aC;->o(LDh/w6;)V

    iget-object v0, p0, LcIr/aC;->J2:LcIr/l3D;

    invoke-virtual {v0, p1}, LcIr/l3D;->nr(LDh/w6;)V

    return-void
.end method

.method private ck()Z
    .locals 4

    iget-object v0, p0, LcIr/aC;->ty:LDh/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDh/w6;->n()J

    move-result-wide v0

    iget-object v2, p0, LcIr/aC;->gh:LMj/j;

    invoke-interface {v2}, LMj/j;->currentTimeMillis()J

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

.method public static synthetic gh(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDh/w6;

    invoke-static {p0}, LcIr/w6;->t(LDh/w6;)LcIr/w6;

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

    invoke-static {v0}, LcIr/w6;->nr(Lcom/google/firebase/FirebaseException;)LcIr/w6;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(LcIr/aC;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, LcIr/aC;->ck()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LcIr/aC;->ty:LDh/w6;

    invoke-static {p0}, LcIr/w6;->t(LDh/w6;)LcIr/w6;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, LcIr/aC;->az:LDh/j;

    if-nez p1, :cond_1

    new-instance p0, Lcom/google/firebase/FirebaseException;

    const-string p1, "No AppCheckProvider installed."

    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LcIr/w6;->nr(Lcom/google/firebase/FirebaseException;)LcIr/w6;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, LcIr/aC;->HI:Lcom/google/android/gms/tasks/Task;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LcIr/aC;->HI:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, LcIr/aC;->az()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, LcIr/aC;->HI:Lcom/google/android/gms/tasks/Task;

    :cond_3
    iget-object p1, p0, LcIr/aC;->HI:Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, LcIr/aC;->KN:Ljava/util/concurrent/Executor;

    new-instance p2, LcIr/CN3;

    invoke-direct {p2}, LcIr/CN3;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(LcIr/aC;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    iget-object v0, p0, LcIr/aC;->O:LcIr/QJ;

    invoke-virtual {v0}, LcIr/QJ;->t()LDh/w6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LcIr/aC;->o(LDh/w6;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method private r(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, LcIr/Ml;

    invoke-direct {v1, p0, v0}, LcIr/Ml;-><init>(LcIr/aC;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic xMQ(LcIr/aC;LDh/w6;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-direct {p0, p1}, LcIr/aC;->Z(LDh/w6;)V

    iget-object v0, p0, LcIr/aC;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, LcIr/w6;->t(LDh/w6;)LcIr/w6;

    move-result-object v0

    iget-object p0, p0, LcIr/aC;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyJ/j;

    invoke-interface {v1, v0}, LyJ/j;->n(LDh/Ml;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public HI()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LcIr/aC;->az:LDh/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/FirebaseException;

    const-string v1, "No AppCheckProvider installed."

    invoke-direct {v0, v1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, LDh/j;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public Ik(LDh/n;Z)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LcIr/aC;->qie:LDh/n;

    iget-object v0, p0, LcIr/aC;->n:Lcom/google/firebase/Wre;

    invoke-interface {p1, v0}, LDh/n;->n(Lcom/google/firebase/Wre;)LDh/j;

    move-result-object p1

    iput-object p1, p0, LcIr/aC;->az:LDh/j;

    iget-object p1, p0, LcIr/aC;->J2:LcIr/l3D;

    invoke-virtual {p1, p2}, LcIr/l3D;->J2(Z)V

    return-void
.end method

.method public J2(LDh/n;)V
    .locals 1

    iget-object v0, p0, LcIr/aC;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->S()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LcIr/aC;->Ik(LDh/n;Z)V

    return-void
.end method

.method az()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LcIr/aC;->az:LDh/j;

    invoke-interface {v0}, LDh/j;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LcIr/aC;->Uo:Ljava/util/concurrent/Executor;

    new-instance v2, LcIr/fuX;

    invoke-direct {v2, p0}, LcIr/fuX;-><init>(LcIr/aC;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public n(Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LcIr/aC;->mUb:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, LcIr/aC;->KN:Ljava/util/concurrent/Executor;

    new-instance v2, LcIr/Wre;

    invoke-direct {v2, p0, p1}, LcIr/Wre;-><init>(LcIr/aC;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method o(LDh/w6;)V
    .locals 0

    iput-object p1, p0, LcIr/aC;->ty:LDh/w6;

    return-void
.end method

.method public rl(LyJ/j;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LcIr/aC;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LcIr/aC;->J2:LcIr/l3D;

    iget-object v1, p0, LcIr/aC;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LcIr/aC;->nr:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, LcIr/l3D;->O(I)V

    invoke-direct {p0}, LcIr/aC;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LcIr/aC;->ty:LDh/w6;

    invoke-static {v0}, LcIr/w6;->t(LDh/w6;)LcIr/w6;

    move-result-object v0

    invoke-interface {p1, v0}, LyJ/j;->n(LDh/Ml;)V

    :cond_0
    return-void
.end method

.method public t()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-virtual {p0}, LcIr/aC;->HI()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LcIr/aC;->KN:Ljava/util/concurrent/Executor;

    new-instance v2, LcIr/I28;

    invoke-direct {v2}, LcIr/I28;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method ty()LoSp/n;
    .locals 1

    iget-object v0, p0, LcIr/aC;->rl:LoSp/n;

    return-object v0
.end method
