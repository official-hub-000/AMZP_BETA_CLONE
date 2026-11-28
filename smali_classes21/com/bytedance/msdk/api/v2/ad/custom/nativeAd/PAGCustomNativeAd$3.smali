.class public Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/IPAGCustomNativeLifecycleConvert;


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

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroyInner()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->z:Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->onDestroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onPauseInner()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->onPause()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResumeInner()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd$3;->a:Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;->onResume()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
