.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;->WK()V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->stp()Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    :cond_0
    return-void
.end method
