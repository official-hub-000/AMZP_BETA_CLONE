.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    new-instance v2, Ljava/net/ServerSocket;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x32

    invoke-direct {v2, v5, v0, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    invoke-static {v3, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v1, "socket not bound"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn:I

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DL;->WK(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->EOr(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->WK(Ljava/net/Socket;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    move-result-object v3

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;

    const-string v1, "ProxyTask"

    const/16 v0, 0xa

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->cq()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "accept error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-gt v5, v0, :cond_4

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V

    return-void

    :catch_1
    move-exception v0

    const-string v1, "create ServerSocket error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V

    return-void
.end method
