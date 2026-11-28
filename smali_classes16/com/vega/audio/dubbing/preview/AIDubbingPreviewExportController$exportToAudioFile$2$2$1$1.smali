.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;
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

.field public final synthetic f:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

.field public final synthetic g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/page/AIDubbingActivity;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->f:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->f:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$startGetSavePath$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$startGetSavePath$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v0}, Lcom/vega/util/FragmentActivityExKt;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
