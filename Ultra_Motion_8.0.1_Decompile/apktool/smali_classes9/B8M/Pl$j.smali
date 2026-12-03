.class LB8M/Pl$j;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8M/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LB8M/Pl;


# direct methods
.method constructor <init>(LB8M/Pl;)V
    .locals 0

    iput-object p1, p0, LB8M/Pl$j;->n:LB8M/Pl;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LB8M/Pl$j;->n()Ljavax/crypto/Mac;

    move-result-object v0

    return-object v0
.end method

.method protected n()Ljavax/crypto/Mac;
    .locals 2

    :try_start_0
    sget-object v0, LB8M/Dsr;->t:LB8M/Dsr;

    iget-object v1, p0, LB8M/Pl$j;->n:LB8M/Pl;

    invoke-static {v1}, LB8M/Pl;->rl(LB8M/Pl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB8M/Dsr;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object v1, p0, LB8M/Pl$j;->n:LB8M/Pl;

    invoke-static {v1}, LB8M/Pl;->t(LB8M/Pl;)Ljava/security/Key;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
