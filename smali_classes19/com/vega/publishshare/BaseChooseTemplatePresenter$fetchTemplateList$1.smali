.class public final Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a()V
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
    c = "com.vega.publishshare.BaseChooseTemplatePresenter$fetchTemplateList$1"
    f = "BaseChooseTemplatePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/BaseChooseTemplatePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v6, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v10, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    iget v7, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->n:I

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v11, "184.0.0"

    invoke-virtual/range {v6 .. v11}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->f(IJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->k:Lcom/vega/publishshare/PublishAPIFactory;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishshare/PublishAPIFactory;->a()Lcom/vega/publishshare/PublishShareApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publishshare/PublishShareApiService;->fetchTemplateList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, "apiFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    invoke-direct {v6, v0, v2, v5}, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$2;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    invoke-direct {v6, v0, v5}, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$2;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
