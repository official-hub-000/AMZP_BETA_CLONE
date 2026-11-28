.class public Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->mFacebookNativeAd:Lcom/facebook/ads/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->destroy()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->mFacebookNativeAd:Lcom/facebook/ads/NativeAd;

    :cond_0
    return-void
.end method
