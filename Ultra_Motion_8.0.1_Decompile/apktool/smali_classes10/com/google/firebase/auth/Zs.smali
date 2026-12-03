.class final Lcom/google/firebase/auth/Zs;
.super Lcom/google/firebase/auth/PhoneAuthProvider$j;


# instance fields
.field private final synthetic n:Lcom/google/firebase/auth/Pl;

.field private final synthetic nr:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic rl:LoW/mz;

.field private final synthetic t:Lcom/google/firebase/auth/PhoneAuthProvider$j;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/Pl;LoW/mz;Lcom/google/firebase/auth/PhoneAuthProvider$j;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    iput-object p3, p0, Lcom/google/firebase/auth/Zs;->rl:LoW/mz;

    iput-object p4, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    iput-object p1, p0, Lcom/google/firebase/auth/Zs;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Lcom/google/firebase/auth/PhoneAuthProvider$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;)V

    return-void
.end method

.method public final onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    return-void
.end method

.method public final onVerificationFailed(Lcom/google/firebase/FirebaseException;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaei;->zza(Ljava/lang/Exception;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FirebaseAuth"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/Pl;->t(Z)V

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {p1}, Lcom/google/firebase/auth/Pl;->gh()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-triggering phone verification with Recaptcha flow forced for phone number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->E(Lcom/google/firebase/auth/Pl;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->rl:LoW/mz;

    invoke-virtual {v0}, LoW/mz;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ", error - "

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaei;->zzb(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->nr:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->a()LoW/M;

    move-result-object v0

    const-string v4, "PHONE_PROVIDER"

    invoke-virtual {v0, v4}, LoW/M;->nr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->rl:LoW/mz;

    invoke-virtual {v0}, LoW/mz;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/Pl;->O(Z)V

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {p1}, Lcom/google/firebase/auth/Pl;->gh()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-triggering phone verification with non-reCAPTCHA Enterprise flow for phone number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->E(Lcom/google/firebase/auth/Pl;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {v0}, Lcom/google/firebase/auth/Pl;->gh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invoking original failure callbacks after reCAPTCHA Enterprise + phone verification failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->n:Lcom/google/firebase/auth/Pl;

    invoke-virtual {v0}, Lcom/google/firebase/auth/Pl;->gh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invoking original failure callbacks after phone verification failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/auth/Zs;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
