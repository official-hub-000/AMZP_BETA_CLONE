.class public final Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/export/base/BaseExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/base/BaseExportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->a:Z

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->d()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    int-to-long v1, p1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ccc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$2;->b:Lcom/vega/export/base/BaseExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e()V

    :cond_0
    return-void
.end method
