.class public Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WK/dr/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

    const-string v1, "Blind mode does not allow requesting ads"

    const/16 v0, -0x12

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/dr/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

    const-string v1, "adslot is null"

    const/4 v0, -0x4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/WK/dr/WK;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string v8, "com.bytedance.sdk.openadsdk.TTC2Proxy"

    const-string v2, "load"

    const/4 v7, 0x4

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-static {v8, v2, v1}, Lcom/bytedance/sdk/component/utils/MB;->WK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/WK;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Rgg/WK$1;->Kn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ADNFactory"

    const-string v0, "open component maybe not exist, please check"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
