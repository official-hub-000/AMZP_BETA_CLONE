.class final Lcom/google/firebase/auth/c;
.super LoW/nKK;


# instance fields
.field private final synthetic n:Z

.field private final synthetic nr:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic rl:Lcom/google/firebase/auth/FirebaseUser;

.field private final synthetic t:Lcom/google/firebase/auth/EmailAuthCredential;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/firebase/auth/c;->n:Z

    iput-object p3, p0, Lcom/google/firebase/auth/c;->rl:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p4, p0, Lcom/google/firebase/auth/c;->t:Lcom/google/firebase/auth/EmailAuthCredential;

    iput-object p1, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, LoW/nKK;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    const-string v0, "Email link login/reauth with empty reCAPTCHA token"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for login/reauth with email link"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Lcom/google/firebase/auth/c;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->Nxk(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v1

    iget-object v0, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->rV9(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/Wre;

    move-result-object v2

    iget-object v0, p0, Lcom/google/firebase/auth/c;->rl:Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/auth/FirebaseUser;

    iget-object v4, p0, Lcom/google/firebase/auth/c;->t:Lcom/google/firebase/auth/EmailAuthCredential;

    new-instance v6, Lcom/google/firebase/auth/FirebaseAuth$n;

    iget-object v0, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, v0}, Lcom/google/firebase/auth/FirebaseAuth$n;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzb(Lcom/google/firebase/Wre;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;LoW/Zs;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->Nxk(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->rV9(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/Wre;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/auth/c;->t:Lcom/google/firebase/auth/EmailAuthCredential;

    new-instance v2, Lcom/google/firebase/auth/FirebaseAuth$w6;

    iget-object v3, p0, Lcom/google/firebase/auth/c;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v2, v3}, Lcom/google/firebase/auth/FirebaseAuth$w6;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {p1, v0, v1, v5, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/firebase/Wre;Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;LoW/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
