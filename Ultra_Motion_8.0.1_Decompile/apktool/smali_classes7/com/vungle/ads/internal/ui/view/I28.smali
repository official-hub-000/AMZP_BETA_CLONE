.class public final synthetic Lcom/vungle/ads/internal/ui/view/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/I28;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    const-string v0, "LiftoffMonetize|SafeDK: Execution> Lcom/vungle/ads/internal/ui/view/I28;->onCompletion(Landroid/media/MediaPlayer;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.vungle"

    const-string v0, "com.vungle"

    const-string v1, "media-player"

    invoke-static {v0, p1, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onVideoCompleted(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/vungle/ads/internal/ui/view/I28;->safedk_I28_onCompletion_1655a7ba4128ea580f067c441a1b0462(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public safedk_I28_onCompletion_1655a7ba4128ea580f067c441a1b0462(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/I28;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->nr(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method
