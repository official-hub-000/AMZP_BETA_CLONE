.class public final Lcom/bytedance/sdk/openadsdk/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/WK;->WK(Lcom/bytedance/sdk/component/stp/stp;Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

.field public final synthetic cq:Lcom/bytedance/sdk/component/stp/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->cq:Lcom/bytedance/sdk/component/stp/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    if-eqz v2, :cond_0

    const/16 v1, 0x2710

    const-string v0, "Please exec TTAdSdk.init before load ad"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->SuC()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    if-eqz v2, :cond_2

    const/16 v1, 0x2714

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/WK$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WK/WK$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/WK$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/WK$1;->cq:Lcom/bytedance/sdk/component/stp/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
