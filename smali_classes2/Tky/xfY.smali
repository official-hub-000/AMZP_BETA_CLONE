.class public abstract LTky/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUa8/A;


# instance fields
.field public a:LZxz/V;

.field public b:LTky/CU;


# direct methods
.method public constructor <init>(LNM/xfY;LItR/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNM/A;->j:LNM/A;

    iput-object p1, v0, LNM/A;->hUw:LNM/xfY;

    sget-object p1, LItR/A;->j:LItR/A;

    iput-object p2, p1, LItR/A;->hUw:LItR/xfY;

    return-void
.end method


# virtual methods
.method public authenticate()V
    .locals 2

    new-instance v0, LTky/A;

    invoke-direct {v0, p0}, LTky/A;-><init>(LTky/xfY;)V

    sget-object v1, LiY/CU;->hUw:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LTky/xfY;->b:LTky/CU;

    iget-object v0, p0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0}, LZxz/xfY;->destroy()V

    return-void
.end method

.method public getOdt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTky/xfY;->b:LTky/CU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LTky/CU;->hUw:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isAuthenticated()Z
    .locals 1

    iget-object v0, p0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0}, LZxz/xfY;->h()Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0}, LZxz/xfY;->a()Z

    move-result v0

    return v0
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0, p1}, LUa8/A;->onCredentialsRequestFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0, p1, p2}, LUa8/A;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
