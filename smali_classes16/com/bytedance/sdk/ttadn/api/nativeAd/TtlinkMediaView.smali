.class public Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public height:I

.field public with:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->with:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->with:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->with:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->with:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->height:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    return-void
.end method
