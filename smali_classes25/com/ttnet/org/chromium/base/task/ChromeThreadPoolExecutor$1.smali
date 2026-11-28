.class public Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor$1;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static INVOKESTATIC_com_ttnet_org_chromium_base_task_ChromeThreadPoolExecutor$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor$1;->lambda$newThread$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$newThread$0(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor$1;->INVOKESTATIC_com_ttnet_org_chromium_base_task_ChromeThreadPoolExecutor$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v2, LX/0ob;

    invoke-direct {v2, p1}, LX/0ob;-><init>(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CrAsyncTask #"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChromeThreadPoolExecutor$1;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v3
.end method
