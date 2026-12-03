.class public final synthetic Lcom/vungle/ads/internal/ui/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/vungle/ads/internal/ui/VungleWebClient;

.field public final synthetic O:Lkotlinx/serialization/json/nKK;

.field public final synthetic n:Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;Lkotlinx/serialization/json/nKK;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/Ml;->n:Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/Ml;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/internal/ui/Ml;->O:Lkotlinx/serialization/json/nKK;

    iput-object p4, p0, Lcom/vungle/ads/internal/ui/Ml;->J2:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iput-object p5, p0, Lcom/vungle/ads/internal/ui/Ml;->r:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/Ml;->n:Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/Ml;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/Ml;->O:Lkotlinx/serialization/json/nKK;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/Ml;->J2:Lcom/vungle/ads/internal/ui/VungleWebClient;

    iget-object v4, p0, Lcom/vungle/ads/internal/ui/Ml;->r:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vungle/ads/internal/ui/VungleWebClient;->t(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;Lkotlinx/serialization/json/nKK;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    return-void
.end method
