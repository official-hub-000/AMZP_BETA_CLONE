.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reward_verify"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_has_give_up_reward"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->cq(I)V

    return-void

    :cond_3
    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn(I)V

    goto :goto_0
.end method
