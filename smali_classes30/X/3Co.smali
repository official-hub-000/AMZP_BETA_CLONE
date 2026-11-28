.class public final synthetic LX/3Co;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Co;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/3Co;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v0, :cond_0

    const-string v0, "timeRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
