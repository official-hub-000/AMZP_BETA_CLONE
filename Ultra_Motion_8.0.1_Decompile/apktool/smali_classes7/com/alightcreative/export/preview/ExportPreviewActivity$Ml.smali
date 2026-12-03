.class public final Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/export/preview/ExportPreviewActivity;->UF(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

.field final synthetic t:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->t:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->t:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v3

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->t:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->ER(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, LSJ0/Pl;->iF:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LSJ0/Pl;->iF:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->W(Lcom/alightcreative/export/preview/ExportPreviewActivity;J)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, LSJ0/Pl;->r:Landroid/widget/ImageButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    iget-object p1, v1, LSJ0/Pl;->iF:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$Ml;->t:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method
