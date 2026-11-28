.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastMessage$1;->a:Lcom/vega/kmp/agent/core/util/ConversationExKt$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1$1$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
