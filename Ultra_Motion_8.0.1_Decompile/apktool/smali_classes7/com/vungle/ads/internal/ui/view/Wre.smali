.class public final synthetic Lcom/vungle/ads/internal/ui/view/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/Wre;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/Wre;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-static {v0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->J2(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
