.class public abstract Lmc/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lmc/j;


# instance fields
.field public final n:Lmc/j;

.field public t:LNge/j;


# direct methods
.method public constructor <init>(Lmc/j;LNge/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/Wre;->n:Lmc/j;

    iput-object p2, p0, Lmc/Wre;->t:LNge/j;

    invoke-interface {p1, p0}, Lmc/j;->rl(Lmc/j;)V

    invoke-interface {p1, p0}, Lmc/j;->n(Lmc/j;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->t:LNge/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LNge/j;->onIgniteServiceAuthenticationFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->a()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->t:LNge/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LNge/j;->onIgniteServiceConnectionFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->t:LNge/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LNge/j;->onIgniteServiceAuthenticated(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->c()Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmc/Wre;->t:LNge/j;

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->destroy()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->f()Z

    move-result v0

    return v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->g()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->h()Z

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->l()V

    return-void
.end method

.method public final n(Lmc/j;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1}, Lmc/j;->n(Lmc/j;)V

    return-void
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1}, LNge/n;->onCredentialsRequestFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1, p2}, LNge/n;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final rl(Lmc/j;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0, p1}, Lmc/j;->rl(Lmc/j;)V

    return-void
.end method

.method public t(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmc/Wre;->t:LNge/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LNge/j;->onIgniteServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method
