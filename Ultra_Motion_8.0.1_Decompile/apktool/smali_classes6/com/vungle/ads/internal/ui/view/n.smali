.class public final synthetic Lcom/vungle/ads/internal/ui/view/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/n;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/n;->n:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->rl(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    return-void
.end method
