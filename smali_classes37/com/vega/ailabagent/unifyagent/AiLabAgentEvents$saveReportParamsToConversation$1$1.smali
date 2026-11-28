.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$saveReportParamsToConversation$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->p(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$saveReportParamsToConversation$1$1;->e:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "common_report_params"

    invoke-virtual {p1, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->a(Lkotlinx/serialization/json/JsonObject;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$saveReportParamsToConversation$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$saveReportParamsToConversation$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$saveReportParamsToConversation$1$1$1;-><init>(Lcom/vega/kmp/agent/core/util/MutableJsonObject;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
