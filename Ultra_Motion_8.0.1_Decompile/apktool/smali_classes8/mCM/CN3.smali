.class public final LmCM/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LmCM/j;


# instance fields
.field private final O:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:LoSp/n;

.field private final nr:Ljava/lang/String;

.field private final rl:LoSp/n;

.field private final t:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LoSp/n;LoSp/n;LoSp/j;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "tokenProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCheckDeferred"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/CN3;->n:LoSp/n;

    iput-object p2, p0, LmCM/CN3;->rl:LoSp/n;

    iput-object p4, p0, LmCM/CN3;->t:Ljava/util/concurrent/Executor;

    const-string p1, "FirebaseContextProvider"

    iput-object p1, p0, LmCM/CN3;->nr:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LmCM/CN3;->O:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LmCM/n;

    invoke-direct {p1, p0}, LmCM/n;-><init>(LmCM/CN3;)V

    invoke-interface {p3, p1}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method public static synthetic J2(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LmCM/CN3;->gh(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Z)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LmCM/CN3;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyJ/n;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "forResult(null)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v0}, LyJ/n;->t()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, LyJ/n;->n(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    const-string v0, "if (getLimitedUseAppChec\u2026 appCheck.getToken(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LmCM/CN3;->t:Ljava/util/concurrent/Executor;

    new-instance v1, LmCM/I28;

    invoke-direct {v1, p0}, LmCM/I28;-><init>(LmCM/CN3;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "tokenTask.onSuccessTask(\u2026esult(result.token)\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static O(LDh/Ml;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final Uo(LmCM/CN3;LoSp/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyJ/n;

    iget-object p0, p0, LmCM/CN3;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, LmCM/Wre;

    invoke-direct {p0}, LmCM/Wre;-><init>()V

    invoke-interface {p1, p0}, LyJ/n;->rl(LyJ/j;)V

    return-void
.end method

.method private static final gh(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 1

    const-string v0, "task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    instance-of v0, p0, Lcom/google/firebase/internal/api/FirebaseNoSignedInUserException;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/auth/Dsr;

    invoke-virtual {p0}, Lcom/google/firebase/auth/Dsr;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final mUb()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LmCM/CN3;->n:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoW/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "forResult(null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LoW/n;->rl(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LmCM/CN3;->t:Ljava/util/concurrent/Executor;

    new-instance v2, LmCM/Ml;

    invoke-direct {v2}, LmCM/Ml;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "auth.getAccessToken(fals\u2026  }\n      authToken\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic nr(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LmCM/CN3;->qie(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const-string p3, "$authToken"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$appCheckToken"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LmCM/z;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, LmCM/CN3;->rl:LoSp/n;

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQc1/j;

    invoke-interface {p1}, LQc1/j;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p3, p0, p1, p2}, LmCM/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LmCM/CN3;LoSp/n;)V
    .locals 0

    invoke-static {p0, p1}, LmCM/CN3;->Uo(LmCM/CN3;LoSp/n;)V

    return-void
.end method

.method public static synthetic t(LmCM/CN3;LDh/Ml;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0, p1}, LmCM/CN3;->xMQ(LmCM/CN3;LDh/Ml;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LmCM/CN3;LDh/Ml;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDh/Ml;->n()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LmCM/CN3;->nr:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error getting App Check token. Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LDh/Ml;->n()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, LDh/Ml;->rl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Z)Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-direct {p0}, LmCM/CN3;->mUb()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-direct {p0, p1}, LmCM/CN3;->KN(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    filled-new-array {v0, p1}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v2, p0, LmCM/CN3;->t:Ljava/util/concurrent/Executor;

    new-instance v3, LmCM/w6;

    invoke-direct {v3, v0, p0, p1}, LmCM/w6;-><init>(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
