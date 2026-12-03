.class public final Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/export/preview/ExportPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->EWS(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v1, v1, LSJ0/Pl;->iF:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$CN3;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Po6(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
