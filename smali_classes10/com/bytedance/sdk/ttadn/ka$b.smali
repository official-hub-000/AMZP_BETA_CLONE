.class public Lcom/bytedance/sdk/ttadn/ka$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/ka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/ka;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ka;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v3, "ProxyServer"

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    new-instance v2, Ljava/net/ServerSocket;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->c(Lcom/bytedance/sdk/ttadn/ka;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x32

    invoke-direct {v2, v6, v0, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    invoke-static {v4, v2}, Lcom/bytedance/sdk/ttadn/ka;->a(Lcom/bytedance/sdk/ttadn/ka;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v1, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ka;->a(Lcom/bytedance/sdk/ttadn/ka;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget v1, v0, Lcom/bytedance/sdk/ttadn/ka;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v1, "socket not bound"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->d(Lcom/bytedance/sdk/ttadn/ka;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->c(Lcom/bytedance/sdk/ttadn/ka;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/ka;->b:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ob;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->f(Lcom/bytedance/sdk/ttadn/ka;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "run:  state = "

    aput-object v2, v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v3, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "proxy server start!"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->d:Lcom/bytedance/sdk/ttadn/ve;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/ttadn/la$c;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/la$c;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/la$c;->a(Lcom/bytedance/sdk/ttadn/ve;)Lcom/bytedance/sdk/ttadn/la$c;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/ttadn/la$c;->a(Ljava/net/Socket;)Lcom/bytedance/sdk/ttadn/la$c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->g:Lcom/bytedance/sdk/ttadn/la$e;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/la$c;->a(Lcom/bytedance/sdk/ttadn/la$e;)Lcom/bytedance/sdk/ttadn/la$c;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/la$c;->a()Lcom/bytedance/sdk/ttadn/la;

    move-result-object v4

    new-instance v2, Lcom/bytedance/sdk/ttadn/ka$b$a;

    const-string v1, "ProxyTask"

    const/16 v0, 0xa

    invoke-direct {v2, p0, v1, v0, v4}, Lcom/bytedance/sdk/ttadn/ka$b$a;-><init>(Lcom/bytedance/sdk/ttadn/ka$b;Ljava/lang/String;ILcom/bytedance/sdk/ttadn/la;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "accept error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-le v6, v0, :cond_3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proxy server crashed!  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "error"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_6

    const-string v0, "proxy server closed!"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->d(Lcom/bytedance/sdk/ttadn/ka;)V

    return-void

    :catch_1
    move-exception v2

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create ServerSocket error!  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create ServerSocket error"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ka;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ka;->d(Lcom/bytedance/sdk/ttadn/ka;)V

    return-void
.end method
