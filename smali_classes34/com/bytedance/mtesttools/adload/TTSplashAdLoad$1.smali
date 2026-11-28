.class public Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;->a:Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$1;-><init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSplashAdLoadSuccess()V
    .locals 1

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1$2;-><init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
