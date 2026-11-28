.class public Lbykvm_19do/k$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/k$c;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public final synthetic b:Lbykvm_19do/k$c;


# direct methods
.method public constructor <init>(Lbykvm_19do/k$c;Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/k$c$a;->b:Lbykvm_19do/k$c;

    iput-object p2, p0, Lbykvm_19do/k$c$a;->a:Lcom/bytedance/msdk/api/reward/RewardItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lbykvm_19do/k$c$a;->b:Lbykvm_19do/k$c;

    iget-object v0, v0, Lbykvm_19do/k$c;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->g0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$c$a;->b:Lbykvm_19do/k$c;

    iget-object v0, v0, Lbykvm_19do/k$c;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->g0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$c$a;->a:Lcom/bytedance/msdk/api/reward/RewardItem;

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lbykvm_19do/k$c$a;->b:Lbykvm_19do/k$c;

    iget-object v2, v0, Lbykvm_19do/k$c;->a:Lbykvm_19do/k;

    iget-object v1, p0, Lbykvm_19do/k$c$a;->a:Lcom/bytedance/msdk/api/reward/RewardItem;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lbykvm_19do/k;->a(Lbykvm_19do/k;Lcom/bytedance/msdk/api/reward/RewardItem;I)V

    :cond_0
    return-void
.end method
