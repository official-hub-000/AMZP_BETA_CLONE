.class public final Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;

.field public static volatile b:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "credit.balance_changed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->c:Ljava/lang/String;

    const-string v0, "historic_replay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->b:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p2, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->b:Lkotlinx/serialization/json/JsonObject;

    :cond_3
    const-string v1, "round_id"

    invoke-static {v1, v2}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->b:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    move-object v7, v3

    :cond_5
    const-string v0, "change_type"

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "source"

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "source_name"

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreditBalanceChanged: changeType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.CreditBalanceChangedSystemEvent"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v8, v5, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler$onCreditBalanceChanged$1;

    invoke-direct {v9, v8}, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler$onCreditBalanceChanged$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditBalanceChangedSystemEventHandler;->b:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method
