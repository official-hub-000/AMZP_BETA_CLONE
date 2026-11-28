.class public final Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/monitor/InitMonitor;->sendStartUpTimeAsync(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;->a:Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1$runnable$1;->a:Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1$runnable$1;

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getExecutorServiceOrNull$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    nop

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
