.class LF5/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF5/CN3;->HI(LF5/I28;LZlm/Wre;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LZlm/Wre;

.field final synthetic rl:LF5/CN3;


# direct methods
.method constructor <init>(LF5/CN3;LZlm/Wre;)V
    .locals 0

    iput-object p1, p0, LF5/CN3$j;->rl:LF5/CN3;

    iput-object p2, p0, LF5/CN3$j;->n:LZlm/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LF5/CN3$j;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {v0}, LF5/CN3;->mUb(LF5/CN3;)LF5/o;

    move-result-object v0

    iget-object p0, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {p0}, LF5/CN3;->J2(LF5/CN3;)LF5/C;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LF5/o;->n(LF5/C;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public rl(Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object p1, p0, LF5/CN3$j;->n:LZlm/Wre;

    iget-object p1, p1, LZlm/Wre;->nr:LZlm/I28;

    invoke-virtual {p1}, LZlm/I28;->t()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LF5/Wre;

    invoke-direct {v0, p0}, LF5/Wre;-><init>(LF5/CN3$j;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v0, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {v0}, LF5/CN3;->t(LF5/CN3;)LF5/fuX;

    move-result-object v0

    invoke-virtual {v0, p1}, LF5/fuX;->rl(Lorg/json/JSONObject;)LF5/Ml;

    move-result-object v0

    iget-object v1, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {v1}, LF5/CN3;->nr(LF5/CN3;)LF5/j;

    move-result-object v1

    iget-wide v2, v0, LF5/Ml;->t:J

    invoke-virtual {v1, v2, v3, p1}, LF5/j;->t(JLorg/json/JSONObject;)V

    iget-object v1, p0, LF5/CN3$j;->rl:LF5/CN3;

    const-string v2, "Loaded settings: "

    invoke-static {v1, p1, v2}, LF5/CN3;->O(LF5/CN3;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p1, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {p1}, LF5/CN3;->J2(LF5/CN3;)LF5/C;

    move-result-object v1

    iget-object v1, v1, LF5/C;->J2:Ljava/lang/String;

    invoke-static {p1, v1}, LF5/CN3;->Uo(LF5/CN3;Ljava/lang/String;)Z

    iget-object p1, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {p1}, LF5/CN3;->KN(LF5/CN3;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, LF5/CN3$j;->rl:LF5/CN3;

    invoke-static {p1}, LF5/CN3;->xMQ(LF5/CN3;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, LF5/CN3$j;->rl(Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
