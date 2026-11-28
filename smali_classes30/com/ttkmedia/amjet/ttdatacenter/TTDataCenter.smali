.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$TTDataCenterHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a:Ljava/util/Map;

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$1;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;
    .locals 4

    sget-object v3, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$TTDataCenterHolder;->a:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    sget-boolean v2, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterConfig;->a:Z

    const-class v1, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;->a:Z

    const-string v0, "com.ttkmedia.amjet.ttdatacenter.TTDataCenterBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;

    sput-object v0, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;->b:Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;

    invoke-interface {v0, v2}, Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;->a(Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    :goto_2
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c()V
    .locals 2

    const-class v1, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttkmedia/amjet/ttdatacenter/DataCenterBridgeHelper;->b:Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$3;

    invoke-direct {v0, p0, p1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$3;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;

    invoke-direct {v0, p0, p1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
