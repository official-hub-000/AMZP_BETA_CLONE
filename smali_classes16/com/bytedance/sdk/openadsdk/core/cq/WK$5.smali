.class public Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/WK;->Rgg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/cq/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->zJ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->zJ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
