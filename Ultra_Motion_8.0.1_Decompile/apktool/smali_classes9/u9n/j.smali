.class public abstract Lu9n/j;
.super Ljava/lang/Object;

# interfaces
.implements LNge/n;


# instance fields
.field public a:Lmc/Wre;

.field public b:Lu9n/w6;


# direct methods
.method public constructor <init>(Leh/j;LMsr/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leh/n;->rl:Leh/n;

    iput-object p1, v0, Leh/n;->n:Leh/j;

    sget-object p1, LMsr/n;->rl:LMsr/n;

    iput-object p2, p1, LMsr/n;->n:LMsr/j;

    return-void
.end method


# virtual methods
.method public authenticate()V
    .locals 2

    new-instance v0, Lu9n/n;

    invoke-direct {v0, p0}, Lu9n/n;-><init>(Lu9n/j;)V

    sget-object v1, LtGr/w6;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu9n/j;->b:Lu9n/w6;

    iget-object v0, p0, Lu9n/j;->a:Lmc/Wre;

    invoke-interface {v0}, Lmc/j;->destroy()V

    return-void
.end method

.method public getOdt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu9n/j;->b:Lu9n/w6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu9n/w6;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isAuthenticated()Z
    .locals 1

    iget-object v0, p0, Lu9n/j;->a:Lmc/Wre;

    invoke-interface {v0}, Lmc/j;->h()Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lu9n/j;->a:Lmc/Wre;

    invoke-interface {v0}, Lmc/j;->a()Z

    move-result v0

    return v0
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu9n/j;->a:Lmc/Wre;

    invoke-interface {v0, p1}, LNge/n;->onCredentialsRequestFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu9n/j;->a:Lmc/Wre;

    invoke-interface {v0, p1, p2}, LNge/n;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
