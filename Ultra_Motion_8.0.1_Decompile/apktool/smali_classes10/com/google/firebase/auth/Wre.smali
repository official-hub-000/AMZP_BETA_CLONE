.class public abstract Lcom/google/firebase/auth/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static n(Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;
    .locals 1

    new-instance v0, Lcom/google/firebase/auth/FacebookAuthCredential;

    invoke-direct {v0, p0}, Lcom/google/firebase/auth/FacebookAuthCredential;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
