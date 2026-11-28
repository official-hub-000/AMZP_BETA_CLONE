.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/npth/IAdNpthService;->d()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_0

    const-string v0, "albumAdViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-wide v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->c(Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/npth/IAdNpthService;->f()V

    return-void
.end method
