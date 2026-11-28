.class public Lcom/oplus/ocs/base/common/api/InternalClient;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:Lcom/oplus/ocs/base/common/api/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener$Stub;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->a:Landroid/content/Context;

    iput-object p7, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->g:Lcom/oplus/ocs/base/IAuthenticationListener;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->b:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->d:I

    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->e:Z

    iput-boolean p6, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->f:Z

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "internal"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :goto_0
    invoke-static {}, Lcom/oplus/ocs/base/common/api/b;->a()V

    const-string v0, "com.oplus.ocs"

    invoke-static {v2, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/api/h;

    invoke-direct {v0, v2, p0, p7}, Lcom/oplus/ocs/base/common/api/h;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener$Stub;)V

    :goto_1
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->i:Lcom/oplus/ocs/base/common/api/e;

    return-void

    :cond_0
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {v2, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/ocs/base/common/api/f;

    invoke-direct {v0, v2, p0, p7}, Lcom/oplus/ocs/base/common/api/f;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener$Stub;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "bind_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "internal_third_packagename"

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "internal_capability_client"

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "internal_third_pid"

    iget v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->d:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "internal_active_write_permits"

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->e:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "internal_base_version"

    const-string v0, "1.0.11"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "internal_wait_service"

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->f:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "internal_service_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "current thread - %s and what - %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->i:Lcom/oplus/ocs/base/common/api/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->c()V

    goto :goto_0
.end method
