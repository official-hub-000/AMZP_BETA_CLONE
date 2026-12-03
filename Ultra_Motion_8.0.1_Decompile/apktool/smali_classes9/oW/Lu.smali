.class final LoW/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic J2:LoW/P;

.field private final synthetic KN:LoW/s4;

.field private final synthetic O:Z

.field private final synthetic Uo:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic n:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic nr:Z

.field private final synthetic rl:Ljava/lang/String;

.field private final synthetic t:Landroid/app/Activity;


# direct methods
.method constructor <init>(LoW/s4;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Landroid/app/Activity;ZZLoW/P;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, LoW/Lu;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, LoW/Lu;->rl:Ljava/lang/String;

    iput-object p4, p0, LoW/Lu;->t:Landroid/app/Activity;

    iput-boolean p5, p0, LoW/Lu;->nr:Z

    iput-boolean p6, p0, LoW/Lu;->O:Z

    iput-object p7, p0, LoW/Lu;->J2:LoW/P;

    iput-object p8, p0, LoW/Lu;->Uo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, LoW/Lu;->KN:LoW/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    invoke-static {}, LoW/s4;->mUb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get reCAPTCHA enterprise token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n Using fallback methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LoW/Lu;->n:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->a()LoW/M;

    move-result-object p1

    const-string v0, "PHONE_PROVIDER"

    invoke-virtual {p1, v0}, LoW/M;->nr(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LoW/Lu;->KN:LoW/s4;

    iget-object v1, p0, LoW/Lu;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, LoW/Lu;->rl:Ljava/lang/String;

    iget-object v3, p0, LoW/Lu;->t:Landroid/app/Activity;

    iget-boolean v4, p0, LoW/Lu;->nr:Z

    iget-boolean v5, p0, LoW/Lu;->O:Z

    iget-object v6, p0, LoW/Lu;->J2:LoW/P;

    iget-object v7, p0, LoW/Lu;->Uo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static/range {v0 .. v7}, LoW/s4;->Uo(LoW/s4;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Landroid/app/Activity;ZZLoW/P;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :cond_0
    iget-object p1, p0, LoW/Lu;->Uo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, LoW/O;

    invoke-direct {v0}, LoW/O;-><init>()V

    invoke-virtual {v0}, LoW/l4Z;->rl()LoW/mz;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
