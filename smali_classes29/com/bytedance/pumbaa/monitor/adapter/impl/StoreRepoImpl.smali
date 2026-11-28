.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/IStoreRepo;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->a()I

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->clear()V

    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getLong(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final putInt(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->putInt(I)V

    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/common/interfaces/IStoreRepo;->remove(Ljava/lang/String;)V

    return-void
.end method
