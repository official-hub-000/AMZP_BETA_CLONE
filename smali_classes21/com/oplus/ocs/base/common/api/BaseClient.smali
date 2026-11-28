.class public abstract Lcom/oplus/ocs/base/common/api/BaseClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/Api$Client;
.implements Lcom/oplus/ocs/base/common/api/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IBinder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/common/api/Api$Client;",
        "Lcom/oplus/ocs/base/common/api/k;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public volatile a:I

.field public final b:Landroid/content/Context;

.field public c:Lcom/oplus/ocs/base/common/CapabilityInfo;

.field public final d:Landroid/os/Looper;

.field public final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/oplus/ocs/base/common/api/j;

.field public g:Lcom/oplus/ocs/base/common/api/i;

.field public final h:Lcom/oplus/ocs/base/common/api/c;

.field public i:Lcom/oplus/ocs/base/common/api/d;

.field public final j:Lcom/oplus/ocs/base/common/api/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->a:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Ljava/util/Queue;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:Landroid/content/Context;

    const-string v1, "Looper must not be null"

    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Landroid/os/Looper;

    const-class v5, Lcom/oplus/ocs/base/common/api/c;

    monitor-enter v5

    :try_start_0
    new-instance v4, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "base_client_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/oplus/ocs/base/common/api/c;->f:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/oplus/ocs/base/common/api/c;->f:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/oplus/ocs/base/common/api/c;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/oplus/ocs/base/common/api/c;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/ocs/base/common/api/c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/oplus/ocs/base/common/api/c;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    :goto_1
    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/c;

    invoke-static {}, Lcom/oplus/ocs/base/common/api/b;->a()V

    const-string v1, "HYPER_BOOST_CLIENT"

    const-string v0, "com.oplus.ocs"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/oplus/ocs/base/common/api/g;

    invoke-direct {v3, p1, v1, v2, p0}, Lcom/oplus/ocs/base/common/api/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)V

    :cond_1
    :goto_2
    iput-object v3, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Lcom/oplus/ocs/base/common/api/e;

    return-void

    :cond_2
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/oplus/ocs/base/common/api/a;

    invoke-direct {v3, p1, v1, v2, p0}, Lcom/oplus/ocs/base/common/api/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(LX/3ti;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p1, v0}, LX/3ti;->a(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;->g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/d;->g:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Lcom/oplus/ocs/base/common/api/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->a()Z

    return-void

    :cond_0
    new-instance v4, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v0, 0x0

    new-array v1, v0, [B

    const-string v0, ""

    const/4 v3, 0x3

    invoke-direct {v4, v0, v1, v3}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;[BI)V

    new-instance v2, Lcom/oplus/ocs/base/common/CapabilityInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v4}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x65

    iput v0, v1, Landroid/os/Message;->what:I

    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/j;->a()V

    :cond_2
    return-void
.end method

.method public final c(LX/3wu;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseClient$1;

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseClient$1;-><init>(LX/3wu;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;->g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/d;->f:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->a:I

    return-void
.end method

.method public final disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->j:Lcom/oplus/ocs/base/common/api/e;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->c()V

    return-void
.end method

.method public final e(Lcom/oplus/ocs/base/common/api/i;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/i;

    return-void
.end method

.method public final f(Lcom/oplus/ocs/base/common/api/j;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/j;

    return-void
.end method

.method public final g(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance v2, Lcom/oplus/ocs/base/common/api/d;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Landroid/os/Looper;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/c;

    invoke-direct {v2, v1, v0}, Lcom/oplus/ocs/base/common/api/d;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V

    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    return-void

    :cond_0
    new-instance v2, Lcom/oplus/ocs/base/common/api/d;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/c;

    invoke-direct {v2, v1, v0}, Lcom/oplus/ocs/base/common/api/d;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V

    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->i:Lcom/oplus/ocs/base/common/api/d;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    :cond_2
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    iget v1, p0, Lcom/oplus/ocs/base/common/api/BaseClient;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
