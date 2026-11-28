.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;",
            "Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->f:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j()V

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const-string v1, "-402904"

    const-string v0, "[exportToAudioFile] create session is null"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
