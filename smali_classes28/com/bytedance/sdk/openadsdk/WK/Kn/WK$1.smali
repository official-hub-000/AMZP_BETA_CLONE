.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$1;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->be()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method
