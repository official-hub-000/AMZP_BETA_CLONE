.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/KC$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Rgg:Lcom/bytedance/sdk/component/stp/stp;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn;

    const-string v1, "fsv net connect task"

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->dr:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;Lcom/bytedance/sdk/component/stp/stp;)Lcom/bytedance/sdk/component/stp/stp;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Rgg:Lcom/bytedance/sdk/component/stp/stp;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
