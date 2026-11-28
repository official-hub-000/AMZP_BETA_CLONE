.class public final Lkotlinx/android/synthetic/main/layout_banner_card/view/LayoutBannerCardKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getItem_banner(Landroid/view/View;)Lcom/vega/ui/banner/BannerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/vega/ui/banner/BannerView<",
            "*>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091cf8

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/banner/BannerView;

    return-object v0
.end method
