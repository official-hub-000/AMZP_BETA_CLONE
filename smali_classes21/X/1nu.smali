.class public final synthetic LX/1nu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nu;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1nu;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    check-cast p1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setBanners(Ljava/util/List;)V

    return-void
.end method
