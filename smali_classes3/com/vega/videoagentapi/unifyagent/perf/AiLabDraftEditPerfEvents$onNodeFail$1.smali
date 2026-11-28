.class public final Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->i:Lkotlin/jvm/functions/Function1;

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

    const-string v1, "fail_reason"

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "log_id"

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
