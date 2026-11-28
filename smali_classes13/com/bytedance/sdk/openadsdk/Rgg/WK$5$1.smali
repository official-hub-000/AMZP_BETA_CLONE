.class public Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Rgg/WK$5;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/Rgg/WK$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Rgg/WK$5;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WK/cq/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->cq:Lcom/bytedance/sdk/openadsdk/Rgg/WK$5;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

    const/16 v1, -0x12

    const-string v0, "Blind mode does not allow requesting ads"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/cq/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

    const/4 v1, -0x4

    const-string v0, "adslot is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/cq/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    const-string v7, "com.bytedance.sdk.openadsdk.TTC3Proxy"

    const-string v2, "loadFull"

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-static {v7, v2, v1}, Lcom/bytedance/sdk/component/utils/MB;->WK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/WK;

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
