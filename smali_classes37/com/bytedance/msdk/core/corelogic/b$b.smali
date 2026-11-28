.class public Lcom/bytedance/msdk/core/corelogic/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/b;->a(Lcom/bytedance/msdk/base/TTBaseAd;Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/bytedance/msdk/core/corelogic/b;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/b;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    iput-object p3, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iput-object v1, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->b:Ljava/util/Map;

    const-string v4, ""

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setMaxPlacement(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->setHasShown(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTAdatperCallback(Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a0:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTAdatperRewardPlayAgainCallback(Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->canAdReuse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Lbykvm_byte12b/a;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v2, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The type of ad displayed\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isReady()\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cIs it a cached ad: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isCacheSuccess()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->b:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->j(Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget v0, v1, Lcom/bytedance/msdk/core/corelogic/b;->C0:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/bytedance/msdk/core/corelogic/b;->C0:I

    iput-boolean v3, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0:Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/b$b;->d:Lcom/bytedance/msdk/core/corelogic/b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :cond_3
    return-void
.end method
