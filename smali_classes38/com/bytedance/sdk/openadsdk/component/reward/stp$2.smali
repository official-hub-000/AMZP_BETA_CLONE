.class public Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/stp;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/component/reward/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp;ZJLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->WK:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->Kn:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->WK:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->Kn:J

    sub-long/2addr v3, v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$2;

    invoke-direct {v2, p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;J)V

    const-string v1, "start_activity_action"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v1, "fullscreen_interstitial_ad"

    const-string v0, "activity start  fail "

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;->WK:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_0
    return-void
.end method
