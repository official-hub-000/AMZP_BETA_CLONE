.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;
.super Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

# interfaces
.implements Lcom/bef/effectsdk/ResourceFinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;

.field public static final modelsNotFoundRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final algorithmModelCache:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

.field public final assetResourceFinder:Lcom/bef/effectsdk/AssetResourceFinder;

.field public final buildInAssetsManager:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public final effectConfig:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public effectHandle:J

.field public final eventListener:Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->modelsNotFoundRecord:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;-><init>(Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->algorithmModelCache:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->eventListener:Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    new-instance v1, Lcom/bef/effectsdk/AssetResourceFinder;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/bef/effectsdk/AssetResourceFinder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->assetResourceFinder:Lcom/bef/effectsdk/AssetResourceFinder;

    return-void

    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final findResourceUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "asset://not_initialized"

    :goto_0
    return-object v4

    :cond_0
    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/ss/ugc/effectplatform/algorithm/EnableCustomResourceFinder;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "asset://not_found"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->h:Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "findResourceUri name: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkEffect"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final mobModelFound(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v2, v1, v3, p1, v0}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->g(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final mobModelNotFound(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->modelsNotFoundRecord:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p1, p2}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->g(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final modelNotFound(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modelNotFound:nameStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ResourceFinder"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v1

    const-string v0, "asset://not_found"

    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final native nativeCreateResourceFinder(J)J
.end method


# virtual methods
.method public createNativeResourceFinder(J)J
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a()V

    iput-wide p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectHandle:J

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->assetResourceFinder:Lcom/bef/effectsdk/AssetResourceFinder;

    invoke-virtual {v0, p1, p2}, Lcom/bef/effectsdk/AssetResourceFinder;->createNativeResourceFinder(J)J

    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->nativeCreateResourceFinder(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBuiltInResourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, "/"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    const/4 v0, 0x6

    invoke-static {p1, v5, v3, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "model"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    invoke-virtual {v0, v4}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asset://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->getBuiltInResourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectHandle:J

    return-wide v0
.end method

.method public isExactBuiltInResource(Ljava/lang/String;)Z
    .locals 6

    const-string v5, "/"

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x6

    invoke-static {p1, v5, v1, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "model"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->isExactBuiltInResource(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onModelFound(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->mobModelFound(Ljava/lang/String;)V

    return-void
.end method

.method public onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->mobModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release(J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectHandle:J

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->assetResourceFinder:Lcom/bef/effectsdk/AssetResourceFinder;

    invoke-virtual {v0, p1, p2}, Lcom/bef/effectsdk/AssetResourceFinder;->release(J)V

    return-void
.end method
