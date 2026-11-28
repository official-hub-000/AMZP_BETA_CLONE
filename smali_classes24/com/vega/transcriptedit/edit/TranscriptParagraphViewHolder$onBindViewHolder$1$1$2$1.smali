.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sv_media"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/dock/TseDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v3, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    new-instance v2, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
