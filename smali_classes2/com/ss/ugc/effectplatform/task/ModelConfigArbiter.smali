.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;
    }
.end annotation


# static fields
.field public static final g:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/LoadedModelList;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public final b:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/task/FetchModelListTask;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelInfoByNameTask;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->g:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->h:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->i:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v2, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->G:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->b:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->c:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->d:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->e:Lbytekn/foundation/collections/SharedMutableMap;

    return-void
.end method

.method public static b(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;I)Lcom/ss/ugc/effectplatform/model/LoadedModelList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "biz_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->g:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfigNonBlocking$1;-><init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final declared-synchronized a(IZ)Lcom/ss/ugc/effectplatform/model/LoadedModelList;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "biz_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->g:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v4, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->d:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v1, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->q:I

    if-ge v7, v0, :cond_4

    :cond_1
    iget-object v6, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->c:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v6, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->a:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;

    invoke-direct {v0, p0, v3}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Ljava/lang/String;)V

    invoke-direct {v5, v2, v1, p1, v0}, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;ILcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$getOrPut$lambda$1;)V

    invoke-virtual {v6, v3, v5}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->d:Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v2, 0x1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/ugc/effectplatform/task/FetchModelListTaskKt;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/task/BaseTask;->run()V

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v2}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    invoke-virtual {v4, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    if-eqz v2, :cond_4

    new-instance v1, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v1}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;

    invoke-direct {v0, v2, p0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireDecidedConfig$$inlined$let$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/model/LoadedModelList;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;)V

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v4, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "error happens when requireDecidedConfig"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v4, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/LoadedModelList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(ILjava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    :try_start_0
    sget-object v4, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->h:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v4, p2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->e:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v2, v3}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelInfoByNameTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p2, p1}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelInfoByNameTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelInfoByNameTask;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelInfoByNameTask;->f()Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->getData()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p2, v5}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->e:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v3}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-exit p0

    return-object v5
.end method

.method public final d(ILjava/lang/String;Z)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 4

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->h:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    if-nez v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;-><init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
