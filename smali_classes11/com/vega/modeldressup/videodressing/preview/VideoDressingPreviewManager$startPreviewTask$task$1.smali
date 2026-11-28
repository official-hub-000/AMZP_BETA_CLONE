.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;

    invoke-interface {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;->a()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;

    const-string v0, ""

    invoke-interface {v1, v0, v2}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$startPreviewTask$task$1;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;

    invoke-interface {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager$OnVideoDressingPreviewListener;->onDownloadStart()V

    goto :goto_0
.end method
