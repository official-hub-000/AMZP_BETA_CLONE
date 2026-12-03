.class Lcom/google/firebase/installations/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/installations/CN3;


# instance fields
.field private final n:Lcom/google/firebase/installations/fuX;

.field private final rl:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/fuX;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/Ml;->n:Lcom/google/firebase/installations/fuX;

    iput-object p2, p0, Lcom/google/firebase/installations/Ml;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/Ml;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public rl(LX7/Ml;)Z
    .locals 4

    invoke-virtual {p1}, LX7/Ml;->gh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/Ml;->n:Lcom/google/firebase/installations/fuX;

    invoke-virtual {v0, p1}, Lcom/google/firebase/installations/fuX;->J2(LX7/Ml;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/Ml;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {}, Lcom/google/firebase/installations/Wre;->n()Lcom/google/firebase/installations/Wre$j;

    move-result-object v1

    invoke-virtual {p1}, LX7/Ml;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/installations/Wre$j;->rl(Ljava/lang/String;)Lcom/google/firebase/installations/Wre$j;

    move-result-object v1

    invoke-virtual {p1}, LX7/Ml;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/installations/Wre$j;->nr(J)Lcom/google/firebase/installations/Wre$j;

    move-result-object v1

    invoke-virtual {p1}, LX7/Ml;->KN()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/installations/Wre$j;->t(J)Lcom/google/firebase/installations/Wre$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/installations/Wre$j;->n()Lcom/google/firebase/installations/Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
