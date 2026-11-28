.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus$Companion;->a(I)Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "save"

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder$onClickDownload$1$1$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/VideoCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-string v7, "video"

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
