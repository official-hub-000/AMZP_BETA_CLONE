.class public Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/EHY;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/common/WK$WK<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic EOr:Z

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EHY;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

.field public final synthetic WK:Z

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/component/reward/QfK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QfK;ZLcom/bytedance/sdk/openadsdk/component/reward/EHY;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->be:Lcom/bytedance/sdk/openadsdk/component/reward/QfK;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EHY;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->EOr:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ZLjava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->Kn()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->WK:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->be:Lcom/bytedance/sdk/openadsdk/component/reward/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->EOr:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;->WK(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->EOr:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$6;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;

    const/4 v1, -0x1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$cq;->onError(ILjava/lang/String;)V

    :cond_5
    return-void
.end method
