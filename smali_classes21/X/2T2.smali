.class public final synthetic LX/2T2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2T2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput-object p2, p0, LX/2T2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LX/2T2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v1, p0, LX/2T2;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_0

    const-string v0, "albumAdViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;

    move-result-object v3

    iget-wide v4, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g:J

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e(Lcom/vega/adapi/data/nativead/NativeAdProxy;JILcom/vega/adapi/constant/AdSDK;)V

    return-void
.end method
