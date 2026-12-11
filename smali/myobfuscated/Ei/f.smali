.class public final Lmyobfuscated/Ei/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ei/i;


# instance fields
.field public final a:Lmyobfuscated/Ei/j;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ei/j;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ei/f;->a:Lmyobfuscated/Ei/j;

    iput-object p2, p0, Lmyobfuscated/Ei/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ei/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lmyobfuscated/Fi/a;)Z
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ei/f;->a:Lmyobfuscated/Ei/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei/j;->a(Lmyobfuscated/Fi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/login/n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/facebook/login/n;-><init>(I)V

    iget-object v1, p1, Lmyobfuscated/Fi/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/login/n;->Z(Ljava/lang/String;)V

    iget-wide v1, p1, Lmyobfuscated/Fi/a;->e:J

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/n;->b0(J)V

    iget-wide v1, p1, Lmyobfuscated/Fi/a;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/n;->a0(J)V

    invoke-virtual {v0}, Lcom/facebook/login/n;->q()Lmyobfuscated/Ei/a;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ei/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
