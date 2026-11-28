.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    move-object v8, p1

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    const-string v5, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp:J

    sub-long/2addr v6, v0

    const-string v9, "endcard"

    const/4 v11, 0x0

    move v10, v3

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg()V

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EOr:J

    sub-long/2addr v4, v0

    const/4 v8, 0x0

    move v6, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    move-object v8, p3

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    const-string v5, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp:J

    sub-long/2addr v6, v0

    const-string v9, "endcard"

    move v10, p1

    move-object v11, p2

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_skip_btn"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->be:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->EOr:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J

    return-void
.end method
