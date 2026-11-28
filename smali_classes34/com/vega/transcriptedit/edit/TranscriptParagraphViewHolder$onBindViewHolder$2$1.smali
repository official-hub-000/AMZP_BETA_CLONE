.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->e()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    const-string v0, "sv_media"

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v3, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    new-instance v2, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$2$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "select_media"

    const-string v6, "quick_entrance"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
