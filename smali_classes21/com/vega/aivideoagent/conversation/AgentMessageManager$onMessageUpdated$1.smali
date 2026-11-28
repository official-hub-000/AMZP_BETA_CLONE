.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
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
    c = "com.vega.aivideoagent.conversation.AgentMessageManager$onMessageUpdated$1"
    f = "AgentMessageManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;ZLcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager;",
            "Z",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->r:Z

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-boolean v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->r:Z

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;ZLcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eq v7, v2, :cond_a

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->r:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v9, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v8, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->t:Ljava/lang/String;

    check-cast v6, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-wide v0, v6, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iput-wide v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iget-wide v0, v6, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    iput-wide v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    iget-object v0, v6, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$1$updateResult$1;

    invoke-direct {v1, v9, v2, v8, v5}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$1$updateResult$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v9, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$1$2;

    invoke-direct {v0, v9, v8, v2}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$1$2;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "update message db fail, id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dbId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "taskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->d()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v6, v0

    goto :goto_2

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-ne v7, v2, :cond_e

    :cond_a
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    instance-of v0, v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_b
    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v1, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->d()Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->B(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->b(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;->r:Z

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1$2;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    invoke-static {v3, v4, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
