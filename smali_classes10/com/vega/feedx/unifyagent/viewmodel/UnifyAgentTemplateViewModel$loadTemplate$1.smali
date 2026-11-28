.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->n6(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentTemplateViewModel$loadTemplate$1"
    f = "UnifyAgentTemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x56,
        0x5b,
        0x6e,
        0x71,
        0x7f,
        0x95
    }
    m = "invokeSuspend"
    n = {
        "cacheContext",
        "enableTemplateCache",
        "cacheContext",
        "cachedResult",
        "enableTemplateCache",
        "cacheContext",
        "cachedResult",
        "enableTemplateCache",
        "cacheContext",
        "cachedResult",
        "categoryResult",
        "category",
        "enableTemplateCache",
        "templateApiStart",
        "cacheContext",
        "cachedResult",
        "category",
        "response",
        "responseList",
        "enableTemplateCache"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

.field public s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:I

.field public final synthetic y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public final synthetic z:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->z:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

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

    new-instance v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->z:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    const/4 v13, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    const-class v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;->a()Z

    move-result v1

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->l6()Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;

    iput-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iput v13, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->b(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    iget-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iget-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    move-object v0, v7

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$1;

    invoke-direct {v5, v6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    const/4 v4, 0x2

    iput v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-static {v7, v5, v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    iget-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iget-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    :try_start_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v8, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;->d:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;->b:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;->c:Z

    iget-object v12, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->z:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-virtual/range {v7 .. v13}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    :cond_3
    iget-object v5, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :cond_4
    iput-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    const/4 v4, 0x3

    iput v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-virtual {v5, v2, v6, v15}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->o6(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    iget-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iget-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    :try_start_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v7

    check-cast v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iget-object v8, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v9, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v12, "0"

    sget-object v13, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v7, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget v7, v7, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->a:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-object v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->u:Ljava/lang/Object;

    iput-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iput-wide v5, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->w:J

    const/4 v7, 0x4

    iput v7, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->m6(JLjava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_5
    iget-wide v5, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->w:J

    iget-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iget-object v8, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iget-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    :try_start_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/vega/core/net/Response;

    if-nez v7, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v5

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v5}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v16, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;

    const/16 v21, 0x0

    move-object/from16 v5, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;JLkotlin/coroutines/Continuation;)V

    iput-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-object v8, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->u:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->v:Ljava/lang/Object;

    iput-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    const/4 v4, 0x5

    iput v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-static {v6, v5, v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    return-object v3

    :cond_b
    move-object v4, v7

    goto :goto_2

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :pswitch_6
    iget-boolean v1, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->q:Z

    iget-object v9, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/net/Response;

    iget-object v8, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iget-object v2, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    :try_start_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    sget-object v5, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->e()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :goto_4
    if-nez v5, :cond_f

    iget-object v7, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->y:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v5}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v5}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v11

    iget-object v12, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->z:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-nez v0, :cond_e

    const/4 v13, 0x1

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    :goto_5
    invoke-virtual/range {v7 .. v13}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    :cond_f
    if-eqz v1, :cond_10

    sget-object v1, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v10

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->r:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->s:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->u:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->v:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v15, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move-object v8, v9

    move-object v9, v15

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->c(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "UnifyAgentTemplateViewModel"

    const-string v0, "loadTemplate: error occurs"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
