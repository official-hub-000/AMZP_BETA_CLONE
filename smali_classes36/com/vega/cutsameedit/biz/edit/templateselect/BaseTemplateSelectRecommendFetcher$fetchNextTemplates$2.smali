.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;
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
        "Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.templateselect.BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2"
    f = "BaseTemplateSelectRecommendFetcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->r:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->r:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->q:Ljava/lang/Object;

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->q:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/multicutsame/model/TemplateSelectRecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x1

    const/4 v11, 0x0

    :try_start_0
    iget-object v6, v1, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->r:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    const/4 v5, 0x0

    if-eqz v9, :cond_1

    iget-boolean v0, v9, Lcom/vega/cutsameedit/data/NextRequestParams;->e:Z

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v8, v9, Lcom/vega/cutsameedit/data/NextRequestParams;->a:Lorg/json/JSONObject;

    if-eqz v8, :cond_b

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2;->s:Lkotlin/jvm/functions/Function1;

    const-string v7, "offset"

    iget v0, v9, Lcom/vega/cutsameedit/data/NextRequestParams;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2$1$1;

    invoke-direct {v13, v6, v1, v11}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher$fetchNextTemplates$2$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getRecommends()[Lcom/vega/multicutsame/model/TemplateSelectRecommend;

    move-result-object v9

    if-eqz v9, :cond_3

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_3

    aget-object v1, v9, v7

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommend;->setRequestId(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    if-nez v1, :cond_7

    :goto_3
    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    if-nez v7, :cond_4

    :goto_4
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->a:Lcom/vega/cutsameedit/data/NextRequestParams;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_4
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, v7, Lcom/vega/cutsameedit/data/NextRequestParams;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getHasMore()Z

    move-result v0

    :goto_5
    iput-boolean v0, v1, Lcom/vega/cutsameedit/data/NextRequestParams;->e:Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;->getData()Lcom/vega/multicutsame/model/TemplateSelectRecommendData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/multicutsame/model/TemplateSelectRecommendData;->getNextOffset()I

    move-result v5

    :cond_a
    iput v5, v1, Lcom/vega/cutsameedit/data/NextRequestParams;->c:I

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "TemplateSelectRecommendFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
