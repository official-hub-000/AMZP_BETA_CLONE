.class public Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:J

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->Kn:Z

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->cq:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->Kn:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->cq:J

    sub-long/2addr v3, v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$2;

    invoke-direct {v2, p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;J)V

    const-string v1, "start_activity_action"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "playable tool error open"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v1, "fullscreen_interstitial_ad"

    const-string v0, "activity start  fail "

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;->Kn:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_2
    return-void
.end method
