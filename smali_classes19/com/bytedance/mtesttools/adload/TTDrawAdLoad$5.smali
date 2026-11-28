.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->k(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onVideoCompleted"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoError(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onVideoError"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoPause()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onVideoPause"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoProgressUpdate(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener$-CC;->$default$onVideoProgressUpdate(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;JJ)V

    return-void
.end method

.method public final onVideoResume()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onVideoResume"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$5;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onVideoStart"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
