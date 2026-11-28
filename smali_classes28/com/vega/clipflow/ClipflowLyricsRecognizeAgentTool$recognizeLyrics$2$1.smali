.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;->f:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;->f:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v3, 0x1

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
