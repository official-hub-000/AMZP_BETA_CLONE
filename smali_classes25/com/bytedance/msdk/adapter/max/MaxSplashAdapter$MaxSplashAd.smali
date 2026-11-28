.class public final Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$MaxSplashAd;
.super Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaxSplashAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$MaxSplashAd;->d:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMaxSplashAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$MaxSplashAd;->d:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public notifyMaxSplashAdLoadedFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter$MaxSplashAd;->d:Lcom/bytedance/msdk/adapter/max/MaxSplashAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
