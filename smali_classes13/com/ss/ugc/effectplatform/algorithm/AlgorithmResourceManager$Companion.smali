.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->g:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AlgorithmManager has not initialized,call AlgorithmManager#initialize first!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->g:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->g:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->g:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Duplicate initialization"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->h:Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
