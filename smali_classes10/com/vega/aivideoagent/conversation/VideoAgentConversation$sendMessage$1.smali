.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;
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
    c = "com.vega.aivideoagent.conversation.VideoAgentConversation$sendMessage$1"
    f = "VideoAgentConversation.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3f7
    }
    m = "invokeSuspend"
    n = {
        "message",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/nuro/InputMessage;

.field public r:J

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/aivideoagent/model/InputContentType;

.field public final synthetic v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/nuro/InputMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/InputContentType;",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/lemon/nuro/InputMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->u:Lcom/vega/aivideoagent/model/InputContentType;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->w:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->u:Lcom/vega/aivideoagent/model/InputContentType;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v4, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->w:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->x:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v0, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->r:J

    iget-object v4, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->q:Lcom/lemon/nuro/InputMessage;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/nuro/InputMessage;

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lemon/nuro/MessageContent;

    iget-object v1, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->t:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->u:Lcom/vega/aivideoagent/model/InputContentType;

    iget v0, v0, Lcom/vega/aivideoagent/model/InputContentType;->a:I

    invoke-direct {v6, v1, v0}, Lcom/lemon/nuro/MessageContent;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    iget-object v0, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v9, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/lemon/nuro/InputMessage;-><init>(Ljava/lang/String;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v8, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->u:Lcom/vega/aivideoagent/model/InputContentType;

    iget-object v9, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->t:Ljava/lang/String;

    iget-object v10, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->w:Ljava/util/List;

    iput-object v4, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->q:Lcom/lemon/nuro/InputMessage;

    iput-wide v0, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->r:J

    iput v2, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->c(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/lemon/nuro/InputMessage;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v3, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->v:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v4, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v12}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->e(Ljava/lang/String;Lcom/lemon/nuro/InputMessage;)Z

    move-result v4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v13

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    sub-long/2addr v13, v0

    if-eqz v4, :cond_3

    sget-object v17, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->c:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    :goto_2
    iget-object v1, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->u:Lcom/vega/aivideoagent/model/InputContentType;

    sget-object v0, Lcom/vega/aivideoagent/model/InputContentType;->e:Lcom/vega/aivideoagent/model/InputContentType;

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_3
    sget-object v17, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->d:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_3
    const/16 v18, 0x1

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v18}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->v(Lcom/lemon/nuro/InputMessage;JJLcom/vega/aivideoagent/model/tracing/SendMessageError;Z)V

    iget-object v1, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_8

    :goto_6
    return-object v3

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    :goto_7
    move-object v12, v4

    goto :goto_8

    :catchall_3
    move-exception v2

    move-object v12, v4

    :goto_8
    const-string v1, "VideoAgent-Conversation"

    const-string v0, "sendMessage error"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
