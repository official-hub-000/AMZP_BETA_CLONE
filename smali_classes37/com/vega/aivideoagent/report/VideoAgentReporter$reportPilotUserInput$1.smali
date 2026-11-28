.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/report/VideoAgentReporter;->y(Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/AgentSegmentType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->l:Ljava/lang/String;

    iput p9, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->m:I

    iput-boolean p10, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->n:Z

    iput-object p11, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->o:Ljava/util/Map;

    iput-object p12, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->p:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->i(Lcom/vega/aivideoagent/model/AgentSegmentType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quote_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "local_section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "remote_section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_status"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fail_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "content"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_num"

    iget v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->m:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->n:Z

    const-string v1, "is_first_round"

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->o:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportPilotUserInput$1;->p:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method
