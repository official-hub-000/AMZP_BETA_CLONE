.class LQNA/eO$n$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQNA/eO$n;->n()Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:LQNA/eO$n;


# direct methods
.method constructor <init>(LQNA/eO$n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQNA/eO$n$j;->rl:LQNA/eO$n;

    iput-object p2, p0, LQNA/eO$n$j;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LF5/Ml;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-virtual {p1, v1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LQNA/eO$n$j;->rl:LQNA/eO$n;

    iget-object p1, p1, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {p1}, LQNA/eO;->qie(LQNA/eO;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, LQNA/eO$n$j;->rl:LQNA/eO$n;

    iget-object v1, v1, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->Uo(LQNA/eO;)LQNA/P;

    move-result-object v1

    iget-object v2, p0, LQNA/eO$n$j;->rl:LQNA/eO$n;

    iget-object v2, v2, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v2}, LQNA/eO;->gh(LQNA/eO;)LZlm/Wre;

    move-result-object v2

    iget-object v2, v2, LZlm/Wre;->n:LZlm/I28;

    iget-object v3, p0, LQNA/eO$n$j;->rl:LQNA/eO$n;

    iget-boolean v3, v3, LQNA/eO$n;->O:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LQNA/eO$n$j;->n:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2, v0}, LQNA/P;->nY(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, LF5/Ml;

    invoke-virtual {p0, p1}, LQNA/eO$n$j;->n(LF5/Ml;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
