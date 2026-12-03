.class LQNA/eO$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQNA/eO;->M(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/gms/tasks/Task;

.field final synthetic rl:LQNA/eO;


# direct methods
.method constructor <init>(LQNA/eO;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    iput-object p2, p0, LQNA/eO$Ml;->n:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "Deleting cached crash reports..."

    invoke-virtual {p1, v0}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    iget-object p1, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-virtual {p1}, LQNA/eO;->wTp()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQNA/eO;->az(Ljava/util/List;)V

    iget-object p1, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {p1}, LQNA/eO;->Uo(LQNA/eO;)LQNA/P;

    move-result-object p1

    invoke-virtual {p1}, LQNA/P;->aYN()V

    iget-object p1, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    iget-object p1, p1, LQNA/eO;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Sending cached crash reports..."

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {v0}, LQNA/eO;->mUb(LQNA/eO;)LQNA/DAz;

    move-result-object v0

    invoke-virtual {v0, p1}, LQNA/DAz;->t(Z)V

    iget-object p1, p0, LQNA/eO$Ml;->n:Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {v0}, LQNA/eO;->gh(LQNA/eO;)LZlm/Wre;

    move-result-object v0

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LQNA/eO$Ml$j;

    invoke-direct {v1, p0}, LQNA/eO$Ml$j;-><init>(LQNA/eO$Ml;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQNA/eO$Ml;->n(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
