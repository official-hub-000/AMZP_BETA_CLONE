.class public Lcom/bytedance/sdk/ttadn/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/ud;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/vd;)Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/vd$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/vd$b;-><init>(Lcom/bytedance/sdk/ttadn/vd;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/vd$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/vd$c;-><init>(Lcom/bytedance/sdk/ttadn/vd;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/vd$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/vd$a;-><init>(Lcom/bytedance/sdk/ttadn/vd;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAttachToWindow(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/vd$d;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/vd$d;-><init>(Lcom/bytedance/sdk/ttadn/vd;Landroid/view/View;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/vd$e;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/vd$e;-><init>(Lcom/bytedance/sdk/ttadn/vd;Landroid/view/View;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method
