.class public final synthetic LX/1xc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xc;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/1xc;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->k4()V

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->e(Ljava/lang/String;)V

    return-void
.end method
