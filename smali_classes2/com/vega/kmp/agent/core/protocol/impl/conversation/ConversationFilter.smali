.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->e:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->f:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    :goto_0
    iget-object v7, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_9

    if-ne v2, v1, :cond_d

    iget-object v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    if-gez v7, :cond_5

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    new-instance v10, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v11, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-wide v15, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-boolean v7, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x80

    move/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v20}, Lcom/vega/kmp/agent/core/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZI)V

    iget-object v8, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :goto_5
    if-eqz v9, :cond_1

    iget-object v8, v10, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v7, LX/2CS;

    invoke-direct {v7, v9}, LX/2CS;-><init>(Lkotlinx/serialization/json/JsonObject;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->i:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a:Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput-object v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    invoke-virtual {v7, v1, v2, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->g(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    :try_start_0
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_7
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_3
    move-object v9, v7

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-boolean v11, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-object v10, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_6

    iput-wide v0, v9, Lcom/vega/kmp/agent/core/Conversation;->e:J

    :cond_6
    iget-object v0, v9, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0, v10, v11}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iput-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput-object v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabaseKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_9
    iget-object v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v8

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    move-object v7, v3

    check-cast v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;

    iget v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    const/4 v5, 0x1

    const-string v9, "EdwardAgent.ConversationFilter"

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_c

    if-ne v0, v4, :cond_13

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onConversationPageLoaded: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-wide v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->f:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_5

    iput-wide v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->f:J

    :cond_5
    iget-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->g:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_4

    iput-wide v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->g:J

    goto :goto_2

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->f:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->g:J

    :cond_7
    iput-object v8, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput v5, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->d:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->d:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v10, v7}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :goto_4
    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    move-object v8, v8

    goto :goto_5

    :cond_c
    iget-object v8, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    const/4 v15, 0x0

    iput-object v15, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    iput v4, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/vega/kmp/agent/core/Conversation;

    iget-wide v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->f:J

    iget-wide v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->g:J

    iget-wide v0, v12, Lcom/vega/kmp/agent/core/Conversation;->e:J

    cmp-long v13, v4, v0

    if-gtz v13, :cond_d

    cmp-long v4, v0, v2

    if-gtz v4, :cond_d

    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->d:Ljava/util/Set;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$removeDeletedConversations$2;

    invoke-direct {v0, v10, v15}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$removeDeletedConversations$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeDeletedConversations: localConversations.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeDeletedConversations: validLocalConversations.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->c:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->i:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_10
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->e:Ljava/util/List;

    invoke-virtual {v8, v0, v7}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    :goto_8
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
