.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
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

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v1, "onAdLoadFail"

    invoke-static {p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoadSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "onAdLoadSuccess"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
