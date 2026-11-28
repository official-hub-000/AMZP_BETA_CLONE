.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
