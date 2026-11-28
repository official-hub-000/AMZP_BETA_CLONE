.class public final Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->a(Ljava/lang/String;Ljava/util/Map;)Lkotlinx/coroutines/CompletableDeferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.utils.SmartAdTemplatePrepareHelper$prepareJson$1"
    f = "SmartAdTemplatePrepareHelper.kt"
    i = {
        0x0
    }
    l = {
        0x30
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

.field public final synthetic s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/DraftCrossResultLong;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/DraftCrossResultLong;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->v:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->v:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;-><init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v3, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {v1, v0, v6, v7}, Lcom/vega/middlebridge/swig/TemplateConsumer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/TemplateConsumer;

    move-result-object v4

    new-instance v9, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->u:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libcutsame/utils/SmartAdTemplateAVFilePathFetcher;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->v:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/SmartAdTemplateAVFilePathFetcher;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TemplateConsumer;->f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)V

    new-instance v0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->g(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    new-instance v5, Lcom/vega/libcutsame/utils/SmartAdTemplateJsonFetcher;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/libcutsame/utils/SmartAdTemplateJsonFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->x:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->i(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    sget-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->h(Lcom/vega/middlebridge/swig/MigrationConfigInject;)V

    new-instance v1, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$resourcesCallback$1;-><init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->delete()V

    iget-wide v5, v4, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;)J

    move-result-wide v0

    invoke-static {v5, v6, v4, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setResourcesDownloadAsyncCallback(JLcom/vega/middlebridge/swig/TemplateConsumer;J)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossResultT_std__string_tF_t;)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    new-instance v1, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$3;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$3;-><init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;)V

    const/4 v0, 0x2

    invoke-static {v2, v9, v6, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v5

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x3

    invoke-static {v1, v6, v7, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v2

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x7

    invoke-static {v1, v7, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput-object v3, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v1, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->s:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;-><init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    invoke-virtual {v4, v2, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    nop

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
