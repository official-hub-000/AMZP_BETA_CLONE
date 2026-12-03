.class public final synthetic Lcom/vungle/ads/internal/ui/view/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/Ml;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/Ml;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-static {v0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->n(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)V

    return-void
.end method
