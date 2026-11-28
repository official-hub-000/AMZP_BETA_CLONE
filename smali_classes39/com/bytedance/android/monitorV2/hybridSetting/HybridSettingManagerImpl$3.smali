.class public Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$3;->e:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$3;->e:Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$4;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;Z)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
