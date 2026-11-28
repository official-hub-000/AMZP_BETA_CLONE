.class public Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;


# instance fields
.field public volatile a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public f:Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;

.field public final g:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "HybridSettingManagerImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->g:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;-><init>()V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->b:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->e:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->e:Ljava/util/Set;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->d:Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "HybridSettingRequestService_init"

    const-string v0, "init error, no context"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->c:Z

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$1;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "HybridSettingManagerImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitor setting update after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridSettingRequestService_update"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$3;

    invoke-direct {v3, p0}, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl$3;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    mul-int/lit16 v0, p1, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method

.method public final getInitConfig()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/HybridSettingManagerImpl;->g:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    return-object v0
.end method
