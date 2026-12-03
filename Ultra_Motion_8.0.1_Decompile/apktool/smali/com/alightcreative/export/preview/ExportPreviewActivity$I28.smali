.class public final Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/export/preview/ExportPreviewActivity;->UF(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private n:Z

.field final synthetic rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string p2, "seekBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->W(Lcom/alightcreative/export/preview/ExportPreviewActivity;J)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->EWS(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p2}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->K(Lcom/alightcreative/export/preview/ExportPreviewActivity;)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/media3/common/Player;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Po6(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->i(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->EWS(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->ER(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->n:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Po6(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->i(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->W(Lcom/alightcreative/export/preview/ExportPreviewActivity;J)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->EWS(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->K(Lcom/alightcreative/export/preview/ExportPreviewActivity;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/Player;->seekTo(J)V

    :cond_0
    iget-boolean p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->n:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->n:Z

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$I28;->rl:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->RQ(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V

    :cond_1
    return-void
.end method
