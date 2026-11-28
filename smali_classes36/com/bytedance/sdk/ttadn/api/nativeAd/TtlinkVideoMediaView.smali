.class public Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;
.super Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

.field public b:Lcom/bytedance/sdk/ttadn/md;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;Lcom/bytedance/sdk/ttadn/md;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->a(Landroid/view/View;)V

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->b:Lcom/bytedance/sdk/ttadn/md;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;Lcom/bytedance/sdk/ttadn/md;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->a(Landroid/view/View;)V

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->b:Lcom/bytedance/sdk/ttadn/md;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/ttadn/md;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->a(Landroid/view/View;)V

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->b:Lcom/bytedance/sdk/ttadn/md;

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->e()V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;->b:Lcom/bytedance/sdk/ttadn/md;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView$1;-><init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/md;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoAdListener;)V

    return-void
.end method
