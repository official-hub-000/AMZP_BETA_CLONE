.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    const-string v5, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt:J

    sub-long/2addr v6, v0

    const-string v9, "endcard"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->DOZ:Ljava/lang/String;

    const-string v5, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->gtt:J

    sub-long/2addr v6, v0

    const-string v9, "endcard"

    move v10, p1

    move-object v11, p2

    move-object v8, p3

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;J)J

    return-void
.end method
