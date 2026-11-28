.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;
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
    c = "com.vega.cutsameedit.biz.edit.origin.TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1"
    f = "TemplateOriginalDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

.field public final synthetic r:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->r:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->r:Ljava/io/File;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;-><init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->r:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/TemplateConsumer;

    move-result-object v6

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->g(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    sget-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->h(Lcom/vega/middlebridge/swig/MigrationConfigInject;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyResourceFetcher;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyResourceFetcher;-><init>()V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyDraftCrossVideoResourceFetcher;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyDraftCrossVideoResourceFetcher;-><init>()V

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetSkipEffectFetch(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v9

    invoke-static/range {v4 .. v11}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setTemplateTranslateFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$OriginalTemplateAVFilePathFetcher;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$OriginalTemplateAVFilePathFetcher;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$createTemplateConsumerDraft$stageFunctor$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$createTemplateConsumerDraft$stageFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    invoke-virtual {v6, v2, v0}, Lcom/vega/middlebridge/swig/TemplateConsumer;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TemplateConsumer;->e()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$loadOriginalTemplateJson$1;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    :cond_0
    invoke-static {v1, v11}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "template_editor_TemplateOriginalDraftViewModel"

    const-string v0, "initOriginalDraft() finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
