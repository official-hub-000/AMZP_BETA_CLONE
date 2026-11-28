.class public final Lcom/bytedance/jedi/model/datasource/DataSourceStoreKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/jedi/model/traceable/ITracePoint;Lcom/bytedance/jedi/model/datasource/AbstractDataSource;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/jedi/model/datasource/DataSourceStore;->b:Lcom/bytedance/jedi/model/datasource/DataSourceStore;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/jedi/model/datasource/DataSourceStore;->a:Lcom/bytedance/jedi/model/util/WeakRefStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/bytedance/jedi/model/util/WeakRefStore;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/jedi/model/util/ValueReference;

    iget-object v0, v0, Lcom/bytedance/jedi/model/util/WeakRefStore;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v3, p1, v0}, Lcom/bytedance/jedi/model/util/ValueReference;-><init>(Ljava/lang/Object;Lcom/bytedance/jedi/model/datasource/AbstractDataSource;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
