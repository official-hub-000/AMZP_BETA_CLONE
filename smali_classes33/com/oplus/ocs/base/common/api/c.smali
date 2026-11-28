.class public Lcom/oplus/ocs/base/common/api/c;
.super Lcom/oplus/ocs/base/common/a;


# static fields
.field public static volatile f:I


# instance fields
.field public final e:Lcom/oplus/ocs/base/common/api/BaseClient;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/c;->e:Lcom/oplus/ocs/base/common/api/BaseClient;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v2, p1, Landroid/os/Message;->what:I

    const-string v1, "base client handler what "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eq v2, v6, :cond_9

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/c;->e:Lcom/oplus/ocs/base/common/api/BaseClient;

    :cond_2
    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_3

    iput v7, v2, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    iget v0, v2, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    throw v3

    :cond_3
    iput v1, v2, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    iget v0, v2, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    throw v3

    :cond_4
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/c;->e:Lcom/oplus/ocs/base/common/api/BaseClient;

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Lcom/oplus/ocs/base/common/api/e;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->d()V

    return-void

    :cond_5
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/c;->e:Lcom/oplus/ocs/base/common/api/BaseClient;

    iget v5, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->a:I

    invoke-virtual {v4}, Lcom/oplus/ocs/base/common/api/BaseClient;->disconnect()V

    new-instance v2, Lcom/oplus/ocs/base/common/AuthResult;

    new-array v1, v7, [B

    const-string v0, ""

    invoke-direct {v2, v0, v1, v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;[BI)V

    new-instance v1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v6, v2}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    iput-object v1, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/i;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/i;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_6
    const-string v1, "connect failed , error code is "

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    if-nez v0, :cond_7

    invoke-virtual {v4, v3}, Lcom/oplus/ocs/base/common/api/BaseClient;->g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x65

    iput v0, v1, Landroid/os/Message;->what:I

    iput v5, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/j;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/j;->a()V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/c;->e:Lcom/oplus/ocs/base/common/api/BaseClient;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    iput v6, v2, Lcom/oplus/ocs/base/common/api/BaseClient;->a:I

    iput-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/i;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/i;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_a
    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    if-nez v0, :cond_b

    invoke-virtual {v2, v3}, Lcom/oplus/ocs/base/common/api/BaseClient;->g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/api/BaseClient;->disconnect()V

    return-void
.end method
