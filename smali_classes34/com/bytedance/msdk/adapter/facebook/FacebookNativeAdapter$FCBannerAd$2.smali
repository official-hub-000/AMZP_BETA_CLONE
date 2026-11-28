.class public Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->destroy()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    :cond_0
    return-void
.end method
