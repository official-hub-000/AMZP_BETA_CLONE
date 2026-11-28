.class public final Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

.field public static INSTANCE:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;


# instance fields
.field public final knAlgorithmRepository$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "knAlgorithmRepository"

    const-string v0, "getKnAlgorithmRepository()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->Companion:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$knAlgorithmRepository$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$knAlgorithmRepository$2;-><init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->knAlgorithmRepository$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;-><init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->Companion:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;->getInstance()Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final getKnAlgorithmRepository()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->knAlgorithmRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    return-object v0
.end method

.method public static final initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->Companion:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;->initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    return-void
.end method

.method public static final isInitialized()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->Companion:Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$Companion;->isInitialized()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V
    .locals 11

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->getKnAlgorithmRepository()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$fetchResourcesWithModelNames$1;

    invoke-direct {v2, p3}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$fetchResourcesWithModelNames$1;-><init>(Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v5, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v6, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v7, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    const/16 v10, 0x40

    move v9, p1

    invoke-direct/range {v3 .. v10}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;[Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;

    invoke-direct {v0, v3, v2, v8}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;-><init>(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager$fetchResourcesWithModelNames$1;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void
.end method

.method public final fetchResourcesWithModelNames([Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V

    return-void
.end method

.method public final findResourceUri(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->getKnAlgorithmRepository()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->e()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final findResourceUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->findResourceUri(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
