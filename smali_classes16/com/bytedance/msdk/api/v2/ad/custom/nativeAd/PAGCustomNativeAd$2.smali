.class public Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeExpressConvert;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->getTTBaseAd()Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpressViewInner()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->getExpressViewInner()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public renderInner()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$2;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->renderInner()V

    return-void
.end method
