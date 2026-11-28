.class public final Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->n6(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V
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
    c = "com.vega.commonedit.urltoarticle.UrlToArticleViewModel$requestUrlToArticle$3"
    f = "UrlToArticleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x97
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

.field public final synthetic t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

.field public final synthetic u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;",
            "Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;

    iget-object v2, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->q:I

    const/4 v1, 0x1

    const-string v2, "Text2Video.UrlToArticleViewModel"

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    sget-object v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;->a:Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;

    iget-object v5, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->s:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi$fetchUrlToArticle$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi$fetchUrlToArticle$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/commonedit/urltoarticle/Article;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "cancel return"

    if-nez v0, :cond_4

    :try_start_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->a:Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->a(Lcom/vega/commonedit/urltoarticle/Article;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->C:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :goto_1
    return-object v6

    :catchall_1
    move-exception v1

    :goto_2
    :try_start_3
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->m6(Ljava/lang/Throwable;)V

    instance-of v0, v1, Lcom/vega/commonedit/urltoarticle/ServerFailureException;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/commonedit/urltoarticle/ServerFailureException;

    iget-object v1, v1, Lcom/vega/commonedit/urltoarticle/ServerFailureException;->a:Ljava/lang/String;

    const-string v0, "1000"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "failure because cancel request url to article"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception v2

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->u:Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;->t:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    throw v2
.end method
