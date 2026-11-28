.class public final Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->g(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.TemplateRequestRepository$submitMarketingTextRewrite$2"
    f = "TemplateRecommendRepository.kt"
    i = {}
    l = {
        0x145
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;

.field public final synthetic s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->r:Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;

    iput-object p2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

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

    new-instance v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->r:Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;-><init>(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->q:I

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "edit_tool"

    const/4 v12, 0x0

    new-array v4, v5, [Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    iget-object v5, v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->r:Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;

    iget-object v7, v5, Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;->a:Ljava/util/List;

    iget-object v5, v5, Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;->b:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getLayerId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v19, 0x0

    const/16 v21, 0x1bb

    new-instance v11, Lcom/xt/retouch/effect/api/smartlayout/Layer;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v22}, Lcom/xt/retouch/effect/api/smartlayout/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/xt/retouch/effect/api/smartlayout/SubmitRewriteTextPayLoad;

    invoke-direct {v5, v7, v6}, Lcom/xt/retouch/effect/api/smartlayout/SubmitRewriteTextPayLoad;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    const-string v9, "marketing_text_rewrite"

    const/4 v5, 0x1

    const-string v13, "v3"

    const/16 v14, 0x11

    move-object v12, v12

    move-object v15, v12

    move v8, v0

    move v10, v5

    invoke-direct/range {v7 .. v15}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    const/16 v27, 0x14

    new-instance v6, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move/from16 v26, v0

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v28}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    iget-object v3, v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->s:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b()Ljava/lang/String;

    move-result-object v3

    iput v5, v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->b(Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/xt/retouch/asynctask/Response;

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    new-instance v3, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;

    goto :goto_4
.end method
