.class public final Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->Kn:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->cq:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->Kn:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/QfK;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->cq:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->Kn:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/QfK;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
