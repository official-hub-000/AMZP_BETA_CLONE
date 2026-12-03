.class final Lcom/google/firebase/auth/K;
.super Lcom/google/firebase/auth/PhoneAuthProvider$j;


# instance fields
.field private final synthetic n:Lcom/google/firebase/auth/PhoneAuthProvider$j;

.field private final synthetic rl:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/PhoneAuthProvider$j;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/K;->n:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    iput-object p1, p0, Lcom/google/firebase/auth/K;->rl:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Lcom/google/firebase/auth/PhoneAuthProvider$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;)V
    .locals 1

    iget-object p2, p0, Lcom/google/firebase/auth/K;->n:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    iget-object v0, p0, Lcom/google/firebase/auth/K;->rl:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->z(Lcom/google/firebase/auth/FirebaseAuth;)LoW/I28;

    move-result-object v0

    invoke-virtual {v0}, LoW/I28;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/firebase/auth/PhoneAuthProvider;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/PhoneAuthCredential;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    return-void
.end method

.method public final onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/K;->n:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    return-void
.end method

.method public final onVerificationFailed(Lcom/google/firebase/FirebaseException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/K;->n:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$j;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
