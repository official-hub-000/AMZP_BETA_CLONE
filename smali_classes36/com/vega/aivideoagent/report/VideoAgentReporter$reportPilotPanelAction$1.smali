.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

.field public final synthetic f:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iput-object p7, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iput-object p4, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->l:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->i(Lcom/vega/aivideoagent/model/AgentSegmentType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quote_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v6, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->g:Ljava/util/List;

    const/4 v8, 0x0

    const-string v4, "sug_enter_from"

    const-string v2, "sug_prompt"

    const-string v1, "sug_id"

    const-string v0, "sug_list"

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "##"

    sget-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$1;->e:Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$1;

    const/4 v10, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "##"

    sget-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$2;->e:Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$2;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "##"

    sget-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$3;->e:Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1$2$3;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->a:Ljava/lang/String;

    const-string v0, "panel"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    const-string v0, "is_login"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_conversation_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotPanelAction$1;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
