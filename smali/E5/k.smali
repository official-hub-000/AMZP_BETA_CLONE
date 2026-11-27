.class public final LE5/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# virtual methods
.method public a()Lp7/a;
    .locals 12

    iget-object v0, p0, LE5/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LE5/k;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LE5/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lp7/a;

    iget-object v0, p0, LE5/k;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LE5/k;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    iget-object v0, p0, LE5/k;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LE5/k;->w:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LE5/k;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LE5/k;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, LE5/k;->y:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lp7/a;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LE5/k;->u:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null registrationStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()LJ6/O;
    .locals 10

    iget-object v0, p0, LE5/k;->n:Ljava/lang/Object;

    check-cast v0, Ld3/a;

    iget-object v0, v0, Ld3/a;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LE5/k;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ6/a;

    sget-object v3, LJ6/A;->a:Landroid/os/Handler;

    invoke-static {v3}, LJ6/B;->c(Ljava/lang/Object;)V

    sget-object v4, LJ6/A;->b:LJ6/z;

    invoke-static {v4}, LJ6/B;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LE5/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LJ6/d;

    iget-object v0, p0, LE5/k;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LJ6/l;

    iget-object v0, p0, LE5/k;->w:Ljava/lang/Object;

    check-cast v0, LX3/a;

    invoke-virtual {v0}, LX3/a;->U()LX3/a;

    move-result-object v7

    iget-object v0, p0, LE5/k;->x:Ljava/lang/Object;

    check-cast v0, LF6/f;

    invoke-virtual {v0}, LF6/f;->B()Lcom/google/common/reflect/M;

    move-result-object v8

    iget-object p0, p0, LE5/k;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, LJ6/J;

    new-instance v1, LJ6/O;

    invoke-direct/range {v1 .. v9}, LJ6/O;-><init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;LJ6/d;LJ6/l;LX3/a;Lcom/google/common/reflect/M;LJ6/J;)V

    return-object v1
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LE5/k;->c()LJ6/O;

    move-result-object p0

    return-object p0
.end method
