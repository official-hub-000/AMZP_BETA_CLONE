.class public abstract Lcom/bytedance/jedi/model/repository/Repository;
.super Lcom/bytedance/jedi/model/repository/SyncExtensions;

# interfaces
.implements Lcom/bytedance/jedi/model/repository/IRepository;
.implements Lcom/bytedance/jedi/model/sync/ISyncReceipt;


# instance fields
.field public final receipts:Lcom/bytedance/jedi/model/sync/CompositeReceipt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/sync/CompositeReceipt;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/sync/CompositeReceipt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/model/repository/Repository;->receipts:Lcom/bytedance/jedi/model/sync/CompositeReceipt;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/repository/Repository;->receipts:Lcom/bytedance/jedi/model/sync/CompositeReceipt;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/sync/CompositeReceipt;->release()V

    return-void
.end method

.method public final sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "TK;TV;TK1;TV1;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/jedi/model/sync/SynckerImpl;-><init>(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/sync/SynckerImpl;->a()Lcom/bytedance/jedi/model/sync/SyncReceipt;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/model/repository/Repository;->receipts:Lcom/bytedance/jedi/model/sync/CompositeReceipt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/CompositeReceipt;->a:LX/2su;

    invoke-virtual {v0, v1}, LX/2su;->a(Ljava/lang/Object;)V

    return-object v1
.end method
