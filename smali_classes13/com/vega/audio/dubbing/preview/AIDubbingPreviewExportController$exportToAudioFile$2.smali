.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;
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

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v2, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    if-eqz v2, :cond_0

    check-cast v4, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2;->g:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_0

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;

    invoke-direct {v7, v6, v4, v2, v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/page/AIDubbingActivity;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/container/session/core/ISession;)V

    new-instance v8, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;

    invoke-direct {v8, v6, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
