.class public Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;->j(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/PAGAdDislike;

.field public final synthetic b:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;Lcom/bytedance/msdk/api/v2/PAGAdDislike;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;->b:Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;->a:Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;->a:Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGAdDislike;->showDislikeDialog()V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;->a:Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5$1;-><init>(Lcom/bytedance/mtesttools/adload/TTFeedAdLoad$5;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGAdDislike;->setDislikeCallback(Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V

    :cond_0
    return-void
.end method
