.class public final Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;
.super Lcom/google/firebase/auth/FirebaseAuthException;


# instance fields
.field private O:Ljava/lang/String;

.field private t:Lcom/google/firebase/auth/AuthCredential;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/auth/FirebaseAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->O:Ljava/lang/String;

    return-object p0
.end method

.method public final nr(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->t:Lcom/google/firebase/auth/AuthCredential;

    return-object p0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lcom/google/firebase/auth/AuthCredential;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->t:Lcom/google/firebase/auth/AuthCredential;

    return-object v0
.end method
