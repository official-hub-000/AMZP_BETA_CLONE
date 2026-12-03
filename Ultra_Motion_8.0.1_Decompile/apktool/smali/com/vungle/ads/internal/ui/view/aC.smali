.class public final synthetic Lcom/vungle/ads/internal/ui/view/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/VideoContentView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/VideoContentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/aC;->n:Lcom/vungle/ads/internal/ui/view/VideoContentView;

    return-void
.end method


# virtual methods
.method public final onVideoTransformed(FF)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/aC;->n:Lcom/vungle/ads/internal/ui/view/VideoContentView;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->rl(Lcom/vungle/ads/internal/ui/view/VideoContentView;FF)V

    return-void
.end method
