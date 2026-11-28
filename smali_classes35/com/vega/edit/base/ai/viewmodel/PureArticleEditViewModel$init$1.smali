.class public final Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->k6(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.edit.base.ai.viewmodel.PureArticleEditViewModel$init$1"
    f = "PureArticleEditViewModel.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/editor/type/OpenEditArticleParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/lemon/lv/editor/type/OpenEditArticleParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->t:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    const-string v4, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->s:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->b()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->k(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "scriptDetail"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "script_detail"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    const-string v0, "knowledge_share_theme"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "text_to_video_theme"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "ArticleEditVM"

    const-string v0, "parse json error"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Fail;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    invoke-direct {v1, v4}, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Fail;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1$1;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1$1;-><init>(Lkotlin/jvm/functions/Function2;ZLcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$init$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
