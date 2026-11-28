.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->epp(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v1, 0x6b

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$5;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
