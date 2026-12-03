.class LQNA/eO$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQNA/eO;->nHg(LF5/aC;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:LQNA/eO;

.field final synthetic O:Z

.field final synthetic n:J

.field final synthetic nr:LF5/aC;

.field final synthetic rl:Ljava/lang/Throwable;

.field final synthetic t:Ljava/lang/Thread;


# direct methods
.method constructor <init>(LQNA/eO;JLjava/lang/Throwable;Ljava/lang/Thread;LF5/aC;Z)V
    .locals 0

    iput-object p1, p0, LQNA/eO$n;->J2:LQNA/eO;

    iput-wide p2, p0, LQNA/eO$n;->n:J

    iput-object p4, p0, LQNA/eO$n;->rl:Ljava/lang/Throwable;

    iput-object p5, p0, LQNA/eO$n;->t:Ljava/lang/Thread;

    iput-object p6, p0, LQNA/eO$n;->nr:LF5/aC;

    iput-boolean p7, p0, LQNA/eO$n;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQNA/eO$n;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-wide v0, p0, LQNA/eO$n;->n:J

    invoke-static {v0, v1}, LQNA/eO;->t(J)J

    move-result-wide v6

    iget-object v0, p0, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v0}, LQNA/eO;->nr(LQNA/eO;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v1

    const-string v2, "Tried to write a fatal exception while no session was open."

    invoke-virtual {v1, v2}, Lh1M/CN3;->nr(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->J2(LQNA/eO;)LQNA/g9s;

    move-result-object v1

    invoke-virtual {v1}, LQNA/g9s;->n()Z

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->Uo(LQNA/eO;)LQNA/P;

    move-result-object v2

    iget-object v3, p0, LQNA/eO$n;->rl:Ljava/lang/Throwable;

    iget-object v4, p0, LQNA/eO$n;->t:Ljava/lang/Thread;

    invoke-virtual/range {v2 .. v7}, LQNA/P;->XQ(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    iget-wide v2, p0, LQNA/eO$n;->n:J

    invoke-static {v1, v2, v3}, LQNA/eO;->KN(LQNA/eO;J)V

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    iget-object v2, p0, LQNA/eO$n;->nr:LF5/aC;

    invoke-virtual {v1, v2}, LQNA/eO;->XQ(LF5/aC;)V

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    new-instance v2, LQNA/fuX;

    invoke-direct {v2}, LQNA/fuX;-><init>()V

    invoke-virtual {v2}, LQNA/fuX;->t()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, LQNA/eO$n;->O:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LQNA/eO;->xMQ(LQNA/eO;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->mUb(LQNA/eO;)LQNA/DAz;

    move-result-object v1

    invoke-virtual {v1}, LQNA/DAz;->nr()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LQNA/eO$n;->nr:LF5/aC;

    invoke-interface {v0}, LF5/aC;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LQNA/eO$n;->J2:LQNA/eO;

    invoke-static {v1}, LQNA/eO;->gh(LQNA/eO;)LZlm/Wre;

    move-result-object v1

    iget-object v1, v1, LZlm/Wre;->n:LZlm/I28;

    new-instance v2, LQNA/eO$n$j;

    invoke-direct {v2, p0, v5}, LQNA/eO$n$j;-><init>(LQNA/eO$n;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
