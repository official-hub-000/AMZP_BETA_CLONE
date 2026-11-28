.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;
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
    c = "com.vega.feedx.main.model.AuthorItemViewModel$changeTikTokBindingState$2"
    f = "AuthorItemViewModel.kt"
    i = {}
    l = {
        0x2cb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/feedx/main/model/AuthorItemViewModel;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/main/model/AuthorItemViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/feedx/main/model/AuthorItemViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->r:Z

    iput-object p2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->s:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->t:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;

    iget-boolean v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->r:Z

    iget-object v2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->s:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;-><init>(ZLcom/vega/feedx/main/model/AuthorItemViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->r:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->s:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v6, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->t:Landroidx/fragment/app/FragmentActivity;

    iput v8, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountOperation;

    const-string v7, "tiktok"

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;

    invoke-direct {v9, v3}, Lcom/vega/feedx/main/model/AuthorItemViewModel$bindTikTokAccount$2;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;)V

    const/16 p1, 0xc

    invoke-static/range {v5 .. v11}, Lcom/lemon/account/IAccountOperation$DefaultImpls;->b(Lcom/lemon/account/IAccountOperation;Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v7, v0, 0x1

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;->s:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "is_display_tiktok_profile"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->j()Lcom/vega/feedx/api/TikTokProfileApiService;

    move-result-object v3

    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/feedx/api/TikTokProfileApiService;->unbindTikTok(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v6, v8}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->F6(Z)V

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "tiktok"

    if-eqz v0, :cond_4

    if-eqz v7, :cond_6

    :try_start_1
    invoke-static {v8}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-static {v0, v3, v5}, Lcom/vega/feedx/information/Reporter$Companion;->c(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const-string v1, "AuthorItemViewModel"

    const-string v0, "updateIsDisplayTiktokProfile: fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    sget-object v2, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v1, "fail"

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v5}, Lcom/vega/feedx/information/Reporter$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->G6(Z)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->G6(Z)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->J6()V

    :goto_3
    invoke-virtual {v6, v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->F6(Z)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->F6(Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->G6(Z)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
