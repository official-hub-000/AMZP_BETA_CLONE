.class public Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;->callRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public final synthetic b:Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter$6;->b:Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter$6;->a:Lcom/bytedance/msdk/api/reward/RewardItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter$6;->b:Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->c:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter$6;->a:Lcom/bytedance/msdk/api/reward/RewardItem;

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method
