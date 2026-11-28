.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/IStore;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/common/interfaces/IStore;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/IStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pumbaa/common/interfaces/IStore;->getRepo(Ljava/lang/String;I)Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;

    invoke-direct {v0, v1}, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
