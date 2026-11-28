.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;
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
    c = "com.vega.main.home.viewmodel.HomeAiEffectViewModel$openFeedItemV2$1"
    f = "HomeAiEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

.field public final synthetic s:Lcom/vega/main/network/HomeAiEffectCategory;

.field public final synthetic t:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->r:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iput-object p3, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    iput-object p4, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->r:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v3, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;-><init>(Landroid/app/Activity;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->q:Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/IFeedPreviewService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->r:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v9, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->q:Landroid/app/Activity;

    iget-object v11, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    check-cast v8, Lcom/vega/feedx/main/IFeedPreviewService;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getTemplates()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0, v3}, Lcom/vega/feedx/main/IFeedPreviewService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "edit_ai_effect"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "category_id"

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_name"

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_name"

    invoke-virtual {v4}, Lcom/vega/main/network/HomeAiEffectCategory;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_rank"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v8 .. v13}, Lcom/vega/feedx/main/IFeedPreviewService;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
