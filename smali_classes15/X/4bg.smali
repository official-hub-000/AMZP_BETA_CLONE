.class public final synthetic LX/4bg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/ui/VungleWebClient;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/VungleWebClient;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bg;->a:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iput-object p2, p0, LX/4bg;->b:Landroid/os/Handler;

    iput-object p3, p0, LX/4bg;->c:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4bg;->a:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iget-object v1, p0, LX/4bg;->b:Landroid/os/Handler;

    iget-object v0, p0, LX/4bg;->c:Landroid/webkit/WebView;

    invoke-static {v2, v1, v0}, Lcom/vungle/ads/internal/ui/VungleWebClient;->shouldOverrideUrlLoading$lambda-6$lambda-1(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/os/Handler;Landroid/webkit/WebView;)V

    return-void
.end method
