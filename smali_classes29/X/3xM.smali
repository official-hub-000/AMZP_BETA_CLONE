.class public final synthetic LX/3xM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xM;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3xM;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;

    iget-object v1, v2, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->nativeAd:Lcom/vungle/ads/NativeAd;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    invoke-virtual {v1}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    :cond_0
    iput-object v0, v2, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->nativeAd:Lcom/vungle/ads/NativeAd;

    return-void
.end method
