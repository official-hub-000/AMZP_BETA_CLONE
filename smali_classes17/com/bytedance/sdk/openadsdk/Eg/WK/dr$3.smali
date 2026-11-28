.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->dr()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL(Z)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v7

    const/4 v8, 0x1

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->Kn:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->be()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->Kn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$WK;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PL_start_pre_render"

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;)V

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
