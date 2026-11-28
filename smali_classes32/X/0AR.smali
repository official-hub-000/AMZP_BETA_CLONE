.class public final synthetic LX/0AR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AR;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, LX/0AR;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0AR;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, LX/0AR;->b:Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p1, Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/kmp/agent/core/Conversation$messageUpdateFlow$1$listener$1$1;

    invoke-direct {v4, v0, p1, p2, v2}, Lcom/vega/kmp/agent/core/Conversation$messageUpdateFlow$1$listener$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/vega/kmp/agent/core/message/MessageUpdateType;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
