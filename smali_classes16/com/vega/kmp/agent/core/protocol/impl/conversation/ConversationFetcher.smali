.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->b:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->c:I

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v2, p3

    move-object/from16 v4, p1

    instance-of v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v7

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;

    iget v3, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_5

    if-ne v7, v1, :cond_9

    iget-object v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v9, "success"

    const/16 v8, 0x38

    invoke-static {v10, v9, v0, v1, v8}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->d(Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_2
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-object v12, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->d:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-wide v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-object v9, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    move/from16 v19, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->f:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    if-eqz v7, :cond_4

    iget-boolean v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    iput-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    iput-object v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    invoke-virtual {v7, v8, v5, v1}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    iget-object v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    new-instance v6, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->f:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    invoke-direct {v6, v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;-><init>(Ljava/util/List;Z)V

    iput-object v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    invoke-interface {v2, v6, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;

    invoke-direct {v5, v6, v7}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parse response failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, p2, v2, v1}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationFailed;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;->s:I

    invoke-interface {p3, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$parseFetchResponse$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
