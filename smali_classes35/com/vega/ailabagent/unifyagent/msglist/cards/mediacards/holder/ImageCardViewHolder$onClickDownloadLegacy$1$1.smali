.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;->a(I)Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_2

    const-string v5, "save"

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v3

    :cond_1
    const-string v10, "image"

    const/16 v11, 0x20

    invoke-static/range {v4 .. v11}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    if-ne v6, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    const-string v0, "image"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->k(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_1
    sget-object v4, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "unify_agent"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "source_template_id"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->c(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method
