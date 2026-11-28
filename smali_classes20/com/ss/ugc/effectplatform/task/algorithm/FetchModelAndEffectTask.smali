.class public final Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;
.super Lcom/ss/ugc/effectplatform/task/SyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/SyncTask<",
        "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/ss/ugc/effectplatform/task/SyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

.field public final e:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public final f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public final g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

.field public final h:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/task/SyncTask;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->c:Lcom/ss/ugc/effectplatform/task/SyncTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->d:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->e:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask$getListener$1;-><init>(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/task/SyncTask;->a:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static g(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)V
    .locals 11

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Effect Requirements Decrypt Failed, effect: "

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    :try_start_0
    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/AlgorithmUtils;->b(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDownloadRequirements: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getRequirements_sec()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    invoke-static {v2, v0}, Lcom/ss/ugc/effectplatform/util/AlgorithmUtils;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;)[Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->e:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    const/16 v9, 0x40

    invoke-direct/range {v2 .. v9}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;[Ljava/lang/String;II)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/task/BaseTask;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v9, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v9, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v7, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2722

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect failed because of model fetcher failed! detail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v7 .. v12}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->b(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->f(Lcom/ss/ugc/effectplatform/task/SyncTask;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->d:Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->c:Lcom/ss/ugc/effectplatform/task/SyncTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->a()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p0, v0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->b(Lcom/ss/ugc/effectplatform/task/SyncTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->c(Lcom/ss/ugc/effectplatform/task/SyncTask;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p0}, Lcom/ss/ugc/effectplatform/task/SyncTask;->c(Lcom/ss/ugc/effectplatform/task/SyncTask;)V

    throw v0
.end method
