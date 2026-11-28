.class public Lcom/bytedance/sdk/openadsdk/component/dr$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/dr;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->be(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$3;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
