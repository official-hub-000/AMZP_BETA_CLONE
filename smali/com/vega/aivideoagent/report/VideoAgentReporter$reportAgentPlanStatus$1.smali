.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/report/VideoAgentReporter;->m(Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "plan_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "plan_step_text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->e()Lcom/vega/aivideoagent/model/PlanStepInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "toolcall_id"

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "toolcall_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportAgentPlanStatus$1;->e:Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
