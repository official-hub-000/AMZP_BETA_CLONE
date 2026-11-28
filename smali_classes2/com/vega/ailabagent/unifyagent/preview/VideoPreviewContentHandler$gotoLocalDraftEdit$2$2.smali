.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/router/SmartRoute;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->e:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_lab_agent_edit_scene"

    const-string v0, "preview_draft_edit"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->e:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    const-string v0, "card_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "conversation_id"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_lab_asset_material_map"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-object v1, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v0, "ai_lab_draft_edit_perf_session_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-wide v0, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_lab_draft_edit_perf_click_time"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-object v1, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    const-string v0, "ai_lab_draft_edit_perf_branch"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;->h:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-boolean v0, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_lab_draft_edit_perf_cache_hit"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
