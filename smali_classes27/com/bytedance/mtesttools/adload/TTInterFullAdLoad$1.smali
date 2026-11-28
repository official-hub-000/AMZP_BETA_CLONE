.class public Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterstitialFullAdLoad()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->c:Z

    iget-object v2, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onInterstitialFullAdLoad"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialFullCached()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->c:Z

    iget-object v2, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onInterstitialFullCached"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialFullLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->c:Z

    iget-object v1, v1, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onInterstitialFullLoadFail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
