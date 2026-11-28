.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.ConversationFetcher$fetch$1"
    f = "ConversationFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x32,
        0x38,
        0x40,
        0x46,
        0x49,
        0x4d,
        0x54
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "uid",
        "filter",
        "$this$flow",
        "uid",
        "$this$flow",
        "uid",
        "offset",
        "$this$flow",
        "uid",
        "offset",
        "$this$flow",
        "uid",
        "offset",
        "$this$flow",
        "uid",
        "offset",
        "$this$flow",
        "uid",
        "offset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iput p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->y:I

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

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->y:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;

    invoke-interface {v3}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;->getUid()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    invoke-direct {v6, v3, v12}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iput-object v6, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->f:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput-object v12, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->d:Ljava/lang/String;

    iput v4, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    sget-object v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    invoke-virtual {v4, v3, v12, v2}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :pswitch_2
    iget-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget-object v11, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-boolean v7, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x80

    move-object v11, v11

    move/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, Lcom/vega/kmp/agent/core/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZI)V

    iget-object v7, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    iget-object v7, v10, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->a(Lkotlinx/serialization/json/JsonObject;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v3

    iput-object v3, v7, Lcom/vega/kmp/agent/core/util/Extras;->c:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :cond_1
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v11

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->i:Ljava/util/Set;

    iget-object v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, v3, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lcom/vega/kmp/agent/core/internal/conversation/FetchConversationSuccess;-><init>(Ljava/util/List;Z)V

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    const/4 v3, 0x2

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :pswitch_3
    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_5
    iget-object v8, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget v9, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->y:I

    iget-object v10, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    const/4 v3, 0x3

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_10

    const-string v7, "initial"

    :goto_6
    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    sget-object v6, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->c:Ljava/util/Map;

    sget-object v3, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->d:Ljava/util/Map;

    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    const-string v7, "start"

    const-wide/16 v3, 0x0

    const/16 v6, 0x3c

    invoke-static {v10, v7, v3, v4, v6}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->d(Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v6, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v13, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v14, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->a:Ljava/lang/String;

    const/16 v18, 0x6

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :pswitch_4
    iget v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;

    invoke-interface {v3}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v3, v9, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v3, :cond_f

    iget-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    const/4 v3, 0x0

    iput v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    check-cast v9, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v4, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    const/4 v3, 0x4

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    invoke-virtual {v6, v9, v4, v0, v2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->b(Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    return-object v1

    :pswitch_5
    iget v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    if-nez v9, :cond_c

    iget-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    iget v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->c:I

    if-ge v4, v3, :cond_11

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    const/4 v3, 0x5

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_c
    iget-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget-object v4, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    const/4 v3, 0x6

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    invoke-virtual {v6, v9, v4, v0, v2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->a(Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    return-object v1

    :pswitch_6
    iget v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    iget-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->y:I

    add-int/2addr v5, v3

    goto/16 :goto_5

    :cond_f
    instance-of v3, v9, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v3, :cond_12

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    check-cast v9, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v8, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;

    iget v6, v9, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->a:I

    iget-object v4, v9, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v4, v3}, Lcom/vega/kmp/agent/core/internal/events/ConversationFetchEvent;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->e:I

    iget v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->c:I

    if-ge v4, v3, :cond_11

    iput-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->s:I

    const/4 v3, 0x7

    iput v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;->t:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_10
    const-string v7, "load_more"

    goto/16 :goto_6

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
