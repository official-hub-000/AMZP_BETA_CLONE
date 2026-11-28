.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    new-instance v0, LX/2CW;

    invoke-direct {v0}, LX/2CW;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b:Lkotlin/Lazy;

    new-instance v0, LX/2Bu;

    invoke-direct {v0}, LX/2Bu;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    return-object v0
.end method

.method public static f(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$runInTransaction$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$runInTransaction$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p0, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->j(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;->s:I

    const-string v4, "EdwardAgent.AgentDatabase"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteConversations scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$deleteConversations$1;->s:I

    invoke-interface {v0, p1, p2, p3, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "deleteConversations error"

    invoke-virtual {v1, v4, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;->s:I

    const-string v3, "EdwardAgent.AgentDatabase"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadConversations scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadConversations$1;->s:I

    invoke-interface {v0, p1, v7, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->c:Ljava/lang/String;

    iget-wide v9, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->d:J

    iget-object v8, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->f:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->g:Z

    iget-object v12, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->h:Ljava/lang/String;

    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    invoke-direct/range {v5 .. v13}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "loadConversations error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;->s:I

    const-string v3, "EdwardAgent.AgentDatabase"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMessages conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$loadMessages$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomEntitiesExKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "loadMessages error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;->s:I

    const-string v4, "EdwardAgent.AgentDatabase"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "migrateGuestConversations scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$migrateGuestConversations$1;->s:I

    invoke-interface {v0, p1, p2, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "migrateGuestConversations error"

    invoke-virtual {v1, v4, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;->s:I

    const-string v3, "EdwardAgent.AgentDatabase"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-wide v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "storeConversation: newly created conversation, skipped"

    invoke-virtual {v1, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;

    iget-object v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->b:Ljava/lang/String;

    iget-wide v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->d:J

    iget-object v12, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->c:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->e:Ljava/lang/String;

    iget-boolean v15, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->f:Z

    iget-object v14, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;->g:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversation$1;->s:I

    invoke-interface {v0, v6, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->h(Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "storeConversation error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;->s:I

    const-string v3, "EdwardAgent.AgentDatabase"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storeOrUpdateMessage: conversationId is empty for message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storeOrUpdateMessage id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomEntitiesExKt;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;

    move-result-object v1

    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessage$1;->s:I

    invoke-interface {v0, v1, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->e(Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "storeOrUpdateMessage error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;->s:I

    const-string v3, "EdwardAgent.AgentDatabase"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "storeOrUpdateMessages size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inTransaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomEntitiesExKt;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->b()Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    move-result-object v0

    iput v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeOrUpdateMessages$1;->s:I

    invoke-interface {v0, v2, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "storeOrUpdateMessages error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
