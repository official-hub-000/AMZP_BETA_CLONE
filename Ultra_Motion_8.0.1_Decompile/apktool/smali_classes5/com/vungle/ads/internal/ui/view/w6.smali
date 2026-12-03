.class public final synthetic Lcom/vungle/ads/internal/ui/view/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/w6;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/w6;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->t(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method
