.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;
    }
.end annotation


# static fields
.field public static g:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

.field public static h:Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;

.field public static final i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

.field public final b:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

.field public d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

.field public final e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

.field public final f:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v4, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->G:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    if-nez v0, :cond_3

    :cond_0
    new-instance v2, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-direct {v2, p1, v1, v0, v4}, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;ILcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;)V

    iput-object v2, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1, v2}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->h:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;->a()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    return-void

    :cond_1
    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    goto :goto_1
.end method

.method public static final c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized e(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 2

    const-class v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->b(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, p1, p2, v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;-><init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;
    .locals 5

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    if-eqz v4, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;->b(Lcom/ss/ugc/effectplatform/EffectConfig;)Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;)V

    iput-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    goto :goto_0
.end method

.method public final d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;
    .locals 5

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    if-eqz v4, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;-><init>(Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;Lcom/ss/ugc/effectplatform/EffectConfig;)V

    iput-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    goto :goto_0
.end method
