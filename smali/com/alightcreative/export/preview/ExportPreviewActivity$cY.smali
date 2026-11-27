.class public final Lcom/alightcreative/export/preview/ExportPreviewActivity$cY;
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
.field final synthetic j:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$cY;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$cY;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->z2f(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$cY;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->cak(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LnVu/Zv9;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v1, v1, LnVu/Zv9;->Bb:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-interface {v0}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$cY;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->uM(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
