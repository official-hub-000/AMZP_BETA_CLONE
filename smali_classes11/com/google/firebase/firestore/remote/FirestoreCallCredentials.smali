.class public final Lcom/google/firebase/firestore/remote/FirestoreCallCredentials;
.super LX/2zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2zk;->b:LX/2zp;

    const-string v0, "Authorization"

    invoke-static {v0, v1}, LX/2zj;->a(Ljava/lang/String;LX/2zp;)LX/2zl;

    const-string v0, "x-firebase-appcheck"

    invoke-static {v0, v1}, LX/2zj;->a(Ljava/lang/String;LX/2zp;)LX/2zl;

    return-void
.end method
