.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.utils.AdTemplatePrepareHelper$prepareJson$1"
    f = "AdTemplatePrepareHelper.kt"
    i = {
        0x0
    }
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

.field public final synthetic v:J

.field public final synthetic w:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/DraftCrossResultLong;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;JLkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;",
            "J",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/DraftCrossResultLong;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iput-wide p4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->v:J

    iput-object p6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-wide v4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->v:J

    iget-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;JLkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->q:I

    const-string v5, "AdTemplatePrepareHelper"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_c

    iget-object v8, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->h:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->d:Z

    invoke-static {v4, v3, v1, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/TemplateConsumer;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    new-instance v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->h:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    iput-object v1, v3, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;-><init>(Z)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetSkipEffectFetch(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    new-instance v0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->g(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    new-instance v3, Lcom/vega/libcutsame/utils/TemplateJsonFetcher;

    iget-object v2, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->u:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/utils/TemplateJsonFetcher;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;)V

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->i:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->i(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    sget-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->h(Lcom/vega/middlebridge/swig/MigrationConfigInject;)V

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput-object v4, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    sget-object v14, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b:J

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->delete()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setResourcesDownloadAsyncCallback(JLcom/vega/middlebridge/swig/TemplateConsumer;J)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;)V

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/fetcher/IResourceFetcher;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    sget-object v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$3;->e:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$3;

    const/4 v0, 0x2

    invoke-static {v3, v2, v10, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v3

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x3

    invoke-static {v1, v10, v9, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v2

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x7

    invoke-static {v1, v9, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput-object v8, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->q:I

    invoke-virtual {v0, v6}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v1, LX/19a;

    invoke-direct {v1, v4, v9, v2}, LX/19a;-><init>(Lcom/vega/middlebridge/swig/TemplateConsumer;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)V

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    iget-object v10, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v1, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    sget-object v3, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v0, v3, :cond_5

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_template_download_status"

    invoke-virtual {v1, v0, v10}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportTemplateDownloadStatus ads_template_download_status: map:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v9}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)V

    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v1, v0, :cond_7

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-wide v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    const-wide/16 v8, 0x0

    cmpg-double v2, v0, v8

    if-nez v2, :cond_b

    iget-object v1, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a:Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->o:F

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->o:F

    float-to-double v0, v0

    iput-wide v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v8, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->s:Ljava/lang/String;

    const-string v16, "ad_template"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v7

    const-string v2, "success"

    const-string v13, "fail"

    if-ne v7, v3, :cond_a

    move-object/from16 v17, v2

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-wide v9, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->b:J

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget v7, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->o:F

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x3c0

    const/16 v21, 0x0

    move-object v15, v8

    move/from16 v19, v7

    invoke-static/range {v14 .. v23}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->f(Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;I)V

    iget-object v9, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-wide v7, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->v:J

    sub-long/2addr v0, v7

    iput-wide v0, v9, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->n:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "prepareJson "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-wide v0, v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->n:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v2, v3, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v2, v13

    goto :goto_3

    :cond_a
    move-object/from16 v17, v13

    goto/16 :goto_2

    :cond_b
    iget-object v7, v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;->t:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-wide v1, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    double-to-float v0, v1

    iput v0, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->o:F

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
