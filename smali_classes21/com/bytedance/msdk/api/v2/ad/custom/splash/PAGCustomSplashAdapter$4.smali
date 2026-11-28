.class public Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;->callSplashAdDismiss(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter$4;->b:Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;

    iput-boolean p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter$4;->b:Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->c:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter$4;->a:Z

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_0
    return-void
.end method
