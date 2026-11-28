.class public Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRewardVideoAdLoad()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->c:Z

    iget-object v1, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onRewardVideoAdLoad"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardVideoCached()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->c:Z

    iget-object v2, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onRewardVideoCached"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardVideoLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->c:Z

    iget-object v1, v1, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onRewardVideoLoadFail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
