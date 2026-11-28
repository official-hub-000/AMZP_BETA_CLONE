.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1"
    f = "SubscribeManagePageVM.kt"
    i = {
        0x0
    }
    l = {
        0x5b4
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

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->t:Ljava/util/Map;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->t:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->r:Ljava/lang/Object;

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

    move-result-object v2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->t:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->q:I

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v6, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_3

    move-object v10, v7

    :cond_3
    check-cast v10, Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    const-string v5, "teams"

    const-string v6, "teams"

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$handleOpenTeamsPurchaseAfterCreate$1;->t:Ljava/util/Map;

    const-string v0, "workspace_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    if-eqz v3, :cond_6

    :goto_4
    if-nez v1, :cond_5

    :cond_4
    :goto_5
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x30

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageIntent$OpenMainSubscribe;

    invoke-direct/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageIntent$OpenMainSubscribe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
