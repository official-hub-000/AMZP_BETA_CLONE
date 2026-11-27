.class public final Lcom/google/firebase/installations/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/installations/StateListener;


# instance fields
.field public final a:Lcom/google/firebase/installations/i;

.field public final b:Lcom/google/android/gms/tasks/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/i;Lcom/google/android/gms/tasks/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/installations/i;

    iput-object p2, p0, Lcom/google/firebase/installations/f;->b:Lcom/google/android/gms/tasks/a;

    return-void
.end method


# virtual methods
.method public final a(Lp7/a;)Z
    .locals 7

    iget-object v0, p1, Lp7/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/installations/i;

    invoke-virtual {v0, p1}, Lcom/google/firebase/installations/i;->a(Lp7/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lp7/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v3, p1, Lp7/a;->e:J

    iget-wide v5, p1, Lp7/a;->f:J

    new-instance v1, Lcom/google/firebase/installations/a;

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/installations/a;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Lcom/google/firebase/installations/f;->b:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/a;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null token"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/installations/f;->b:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method
