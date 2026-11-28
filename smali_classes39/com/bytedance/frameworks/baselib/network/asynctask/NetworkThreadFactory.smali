.class public Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mThreadName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkThreadFactory"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttnet-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->mThreadName:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_frameworks_baselib_network_asynctask_NetworkThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->lambda$newThread$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$newThread$0(Ljava/lang/Runnable;)V
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->INVOKESTATIC_com_bytedance_frameworks_baselib_network_asynctask_NetworkThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkThreadFactory error when running in thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->mThreadName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/4Wa;

    invoke-direct {v1, p0, p1}, LX/4Wa;-><init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkThreadFactory;->mThreadName:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v2
.end method
