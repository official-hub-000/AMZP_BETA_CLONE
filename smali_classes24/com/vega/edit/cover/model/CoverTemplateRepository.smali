.class public final Lcom/vega/edit/cover/model/CoverTemplateRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

.field public static final b:Lcom/vega/edit/cover/api/CoverPublishApiService;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/base/cover/model/CoverTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;

    invoke-direct {v0}, Lcom/vega/edit/cover/model/CoverTemplateRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    new-instance v0, Lcom/vega/edit/cover/api/CoverPublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/edit/cover/api/CoverPublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/edit/cover/api/CoverPublishApiServiceFactory;->a()Lcom/vega/edit/cover/api/CoverPublishApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->b:Lcom/vega/edit/cover/api/CoverPublishApiService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/model/CoverTemplateRepository;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/edit/cover/model/AddCoverTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->b:Lcom/vega/edit/cover/api/CoverPublishApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/cover/api/CoverPublishApiService;->uploadCoverTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$disposable$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/cover/model/CoverTemplateRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$disposable$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/cover/model/CoverTemplateRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/model/CoverTemplateRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/model/CoverTemplateRepository$publishCoverTemplateRequest$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;

    iget v3, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->s:I

    :goto_0
    iget-object v4, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->s:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_8

    if-ne v0, v6, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;-><init>(Lcom/vega/edit/cover/model/CoverTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/cover/model/CoverTemplateRepository;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateRepositoryExKt;->a(Lcom/vega/edit/cover/model/CoverTemplateRepository;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->b(I)Lio/reactivex/Observable;

    move-result-object v0

    iput v5, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->s:I

    invoke-static {v0, v2}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->i()Lio/reactivex/Observable;

    move-result-object v0

    iput v6, v2, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTabs$1;->s:I

    invoke-static {v0, v2}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_7

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/util/List;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/util/List;

    :goto_4
    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->c:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/edit/cover/viewmodel/TemplateCategoryState;

    invoke-direct {v0, v4}, Lcom/vega/edit/cover/viewmodel/TemplateCategoryState;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v3, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3e

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :goto_6
    return-object v3

    :goto_7
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/editor/data/TemplateListState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;

    iget v2, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->u:I

    :goto_0
    iget-object v5, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->u:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v10, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;-><init>(Lcom/vega/edit/cover/model/CoverTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_2
    sget-object v1, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    if-eqz p5, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/edit/cover/model/CoverTemplateRepositoryExKt;->a(Lcom/vega/edit/cover/model/CoverTemplateRepository;Z)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->d()Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v8

    const/4 v13, 0x0

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-wide/from16 v11, p6

    invoke-interface/range {v8 .. v15}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v10, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->u:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    move-object v9, v5

    check-cast v9, Lcom/lemon/lv/editor/data/TemplateListState;

    iget-object v0, v9, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x1

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v8, v9, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    check-cast v5, Lcom/lemon/lv/editor/data/TemplateListState;

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v0

    invoke-interface {v0, v9, v10, v5}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v10, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/edit/cover/model/CoverTemplateRepository$getTemplates$1;->u:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    return-object v3

    :cond_c
    :goto_6
    check-cast v5, Lcom/lemon/lv/editor/data/TemplateListState;

    :goto_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_d
    new-instance v5, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->b:Lcom/lemon/lv/editor/data/LoadState;

    invoke-direct {v5, v0, v10, v2}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    new-instance v1, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->b:Lcom/lemon/lv/editor/data/LoadState;

    invoke-direct {v1, v0, v10, v2}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v5, v1

    :cond_e
    :goto_a
    return-object v5
.end method
