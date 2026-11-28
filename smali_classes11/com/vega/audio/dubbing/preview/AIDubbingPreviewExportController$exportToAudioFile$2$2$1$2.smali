.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;->f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v2, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;->f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const-string v0, "-402907"

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
