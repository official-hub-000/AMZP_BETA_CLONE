.class public Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTFullAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFullVideoAdLoad()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->c:Z

    iget-object v2, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onFullVideoAdLoad"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullVideoCached()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->c:Z

    iget-object v2, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onFullVideoCached"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullVideoLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    const-string v2, "onFullVideoLoadFail"

    invoke-static {p1, v2}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->c:Z

    iget-object v0, v1, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
