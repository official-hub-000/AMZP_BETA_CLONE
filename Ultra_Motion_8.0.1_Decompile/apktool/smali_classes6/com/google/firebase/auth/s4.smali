.class final Lcom/google/firebase/auth/s4;
.super LoW/nKK;


# instance fields
.field private final synthetic J2:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic O:Ljava/lang/String;

.field private final synthetic n:Ljava/lang/String;

.field private final synthetic nr:Ljava/lang/String;

.field private final synthetic rl:Z

.field private final synthetic t:Lcom/google/firebase/auth/FirebaseUser;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/s4;->n:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/firebase/auth/s4;->rl:Z

    iput-object p4, p0, Lcom/google/firebase/auth/s4;->t:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p5, p0, Lcom/google/firebase/auth/s4;->nr:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/firebase/auth/s4;->O:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, LoW/nKK;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/auth/s4;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Logging in as "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with empty reCAPTCHA token"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/auth/s4;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Got reCAPTCHA token for login with email "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Lcom/google/firebase/auth/s4;->rl:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->Nxk(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v1

    iget-object v0, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->rV9(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/Wre;

    move-result-object v2

    iget-object v0, p0, Lcom/google/firebase/auth/s4;->t:Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/auth/FirebaseUser;

    iget-object v4, p0, Lcom/google/firebase/auth/s4;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/firebase/auth/s4;->nr:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/auth/s4;->O:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/auth/FirebaseAuth$n;

    iget-object v0, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v8, v0}, Lcom/google/firebase/auth/FirebaseAuth$n;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v7, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzb(Lcom/google/firebase/Wre;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoW/Zs;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->Nxk(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v0

    iget-object p1, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->rV9(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/Wre;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/auth/s4;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/auth/s4;->nr:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/auth/s4;->O:Ljava/lang/String;

    new-instance v6, Lcom/google/firebase/auth/FirebaseAuth$w6;

    iget-object p1, p0, Lcom/google/firebase/auth/s4;->J2:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, p1}, Lcom/google/firebase/auth/FirebaseAuth$w6;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzb(Lcom/google/firebase/Wre;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoW/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
