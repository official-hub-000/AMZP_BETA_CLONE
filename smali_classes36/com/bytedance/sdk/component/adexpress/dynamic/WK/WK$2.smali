.class public Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgMaterialCenterCalcColor(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
