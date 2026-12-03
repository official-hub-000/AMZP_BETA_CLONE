.class LQNA/eO$Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQNA/eO$Ml;->n(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LQNA/eO$Ml;


# direct methods
.method constructor <init>(LQNA/eO$Ml;)V
    .locals 0

    iput-object p1, p0, LQNA/eO$Ml$j;->n:LQNA/eO$Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LF5/Ml;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-virtual {p1, v1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LQNA/eO$Ml$j;->n:LQNA/eO$Ml;

    iget-object p1, p1, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {p1}, LQNA/eO;->qie(LQNA/eO;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, LQNA/eO$Ml$j;->n:LQNA/eO$Ml;

    iget-object p1, p1, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {p1}, LQNA/eO;->Uo(LQNA/eO;)LQNA/P;

    move-result-object p1

    iget-object v1, p0, LQNA/eO$Ml$j;->n:LQNA/eO$Ml;

    iget-object v1, v1, LQNA/eO$Ml;->rl:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->gh(LQNA/eO;)LZlm/Wre;

    move-result-object v1

    iget-object v1, v1, LZlm/Wre;->n:LZlm/I28;

    invoke-virtual {p1, v1}, LQNA/P;->ViF(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, LQNA/eO$Ml$j;->n:LQNA/eO$Ml;

    iget-object p1, p1, LQNA/eO$Ml;->rl:LQNA/eO;

    iget-object p1, p1, LQNA/eO;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, LF5/Ml;

    invoke-virtual {p0, p1}, LQNA/eO$Ml$j;->n(LF5/Ml;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
