.class final Lcom/google/firebase/auth/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final synthetic n:Lcom/google/firebase/auth/Pl;

.field private final synthetic rl:Ljava/lang/String;

.field private final synthetic t:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/Pl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/h;->n:Lcom/google/firebase/auth/Pl;

    iput-object p3, p0, Lcom/google/firebase/auth/h;->rl:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/auth/h;->t:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while validating application identity: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseAuth"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    invoke-static {v0}, LoW/s4;->xMQ(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/firebase/FirebaseException;

    iget-object p1, p0, Lcom/google/firebase/auth/h;->n:Lcom/google/firebase/auth/Pl;

    iget-object v1, p0, Lcom/google/firebase/auth/h;->rl:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->U(Lcom/google/firebase/FirebaseException;Lcom/google/firebase/auth/Pl;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v0, Lcom/alightcreative/time/Kw/znsSxz;->jvKRmuV:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/auth/h;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v1, p0, Lcom/google/firebase/auth/h;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoW/mz;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/auth/FirebaseAuth;->M(Lcom/google/firebase/auth/Pl;LoW/mz;)V

    return-void
.end method
